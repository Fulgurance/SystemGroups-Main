class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "mail", gid: 34)
    end

    def uninstall
        deleteGroup(name: "mail")
    end

end
