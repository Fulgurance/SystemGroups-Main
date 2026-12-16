class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "uucp", gid: 17)
    end

    def uninstall
        deleteGroup(name: "uucp")
    end

end
