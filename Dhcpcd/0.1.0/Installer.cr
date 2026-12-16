class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "dhcpcd", gid: 52)
    end

    def uninstall
        deleteGroup(name: "dhcpcd")
    end

end
