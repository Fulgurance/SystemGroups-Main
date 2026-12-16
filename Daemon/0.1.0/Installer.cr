class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "daemon", gid: 6)
    end

    def uninstall
        deleteGroup(name: "daemon")
    end

end
