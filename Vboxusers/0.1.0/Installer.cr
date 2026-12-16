class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "vboxusers", gid: 304)
    end

    def uninstall
        deleteGroup(name: "vboxusers")
    end

end
