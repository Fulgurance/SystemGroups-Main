class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "kvm", gid: 61)
    end

    def uninstall
        deleteGroup(name: "kvm")
    end

end
