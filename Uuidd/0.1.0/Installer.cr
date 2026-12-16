class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "uuidd", gid: 80)
    end

    def uninstall
        deleteGroup(name: "uuidd")
    end

end
