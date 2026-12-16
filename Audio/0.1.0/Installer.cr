class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "audio", gid: 11)
    end

    def uninstall
        deleteGroup(name: "audio")
    end

end
