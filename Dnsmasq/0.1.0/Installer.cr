class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "dnsmasq", gid: 275)
    end

    def uninstall
        deleteGroup(name: "dnsmasq")
    end

end
