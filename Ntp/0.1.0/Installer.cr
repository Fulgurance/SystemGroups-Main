class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "ntp", gid: 123)
    end

    def uninstall
        deleteGroup(name: "ntp")
    end

end
