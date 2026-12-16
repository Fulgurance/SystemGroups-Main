class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "video", gid: 12)
    end

    def uninstall
        deleteGroup(name: "video")
    end

end
