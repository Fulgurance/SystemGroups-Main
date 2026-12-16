class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "utmp", gid: 13)
    end

    def uninstall
        deleteGroup(name: "utmp")
    end

end
