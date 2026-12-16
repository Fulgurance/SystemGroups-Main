class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "users", gid: 999)
    end

    def uninstall
        deleteGroup(name: "users")
    end

end
