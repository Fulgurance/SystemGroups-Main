class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "ldap", gid: 83)
    end

    def uninstall
        deleteGroup(name: "ldap")
    end

end
