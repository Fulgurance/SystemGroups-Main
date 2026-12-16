class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "lpadmin", gid: 19)
    end

    def uninstall
        deleteGroup(name: "lpadmin")
    end

end
