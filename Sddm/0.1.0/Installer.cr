class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "sddm", gid: 219)
    end

    def uninstall
        deleteGroup(name: "sddm")
    end

end
