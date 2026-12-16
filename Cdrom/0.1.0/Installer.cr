class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "cdrom", gid: 15)
    end

    def uninstall
        deleteGroup(name: "cdrom")
    end

end
