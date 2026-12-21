package core;

import java.io.File;
import java.io.FileFilter;

public final /* synthetic */ class VfysDNL implements FileFilter {
    public final /* synthetic */ int f6rOkeW;

    public /* synthetic */ VfysDNL(int i) {
        this.f6rOkeW = i;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        switch (this.f6rOkeW) {
            case 0:
                if (file.isFile()) {
                    String name = file.getName();
                    name.getClass();
                    if (T2AXuk0.BeCsUfuE(name, ".wf", false)) {
                        return true;
                    }
                }
                return false;
            case 1:
                if (file.isFile()) {
                    String name2 = file.getName();
                    name2.getClass();
                    if (T2AXuk0.BeCsUfuE(name2, ".mp4", false)) {
                        return true;
                    }
                }
                return false;
            case 2:
                String name3 = file.getName();
                name3.getClass();
                return T2AXuk0.BeCsUfuE(name3, ".tmp", false);
            case 3:
                file.getClass();
                return GQ54eJClC.rhcemTaC(file).equals("pcm");
            case 4:
                String name4 = file.getName();
                name4.getClass();
                return T2AXuk0.BeCsUfuE(name4, ".bin", false);
            default:
                if (file.isFile()) {
                    String name5 = file.getName();
                    name5.getClass();
                    if (T2AXuk0.BeCsUfuE(name5, ".fs", false)) {
                        return true;
                    }
                }
                return false;
        }
    }
}
