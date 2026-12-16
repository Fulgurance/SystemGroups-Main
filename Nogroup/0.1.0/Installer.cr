class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "nogroup", gid: 65534)
    end

    def uninstall
        deleteGroup(name: "nogroup")
    end

end
