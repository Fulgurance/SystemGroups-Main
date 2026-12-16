class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "sshd", gid: 50)
    end

    def uninstall
        deleteGroup(name: "sshd")
    end

end
