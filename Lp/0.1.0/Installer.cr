class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "lp", gid: 9)
    end

    def uninstall
        deleteGroup(name: "lp")
    end

end
