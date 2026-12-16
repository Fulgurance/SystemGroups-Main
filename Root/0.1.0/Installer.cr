class Target < ISM::VirtualSoftware

    def install
        super

        addGroup(name: "root", gid: 0)
    end

end
