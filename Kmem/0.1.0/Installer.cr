class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "kmem", gid: 3)
    end

    def uninstall
        deleteGroup(name: "kmem")
    end

end
