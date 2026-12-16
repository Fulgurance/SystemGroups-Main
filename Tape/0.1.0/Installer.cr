class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "tape", gid: 4)
    end

    def uninstall
        deleteGroup(name: "tape")
    end

end
