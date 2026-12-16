class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "nordvpn", gid: 303)
    end

    def uninstall
        deleteGroup(name: "nordvpn")
    end

end
