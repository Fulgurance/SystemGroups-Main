class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "adm", gid: 16)
    end

    def uninstall
        deleteGroup(name: "adm")
    end

end
