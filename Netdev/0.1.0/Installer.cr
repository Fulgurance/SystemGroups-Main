class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "netdev", gid: 86)
    end

    def uninstall
        deleteGroup(name: "netdev")
    end

end
