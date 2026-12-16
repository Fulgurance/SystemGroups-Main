class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "wireshark", gid: 62)
    end

    def uninstall
        deleteGroup(name: "wireshark")
    end

end
