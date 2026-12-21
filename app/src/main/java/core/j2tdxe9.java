package core;

import java.io.File;

public final class j2tdxe9 extends NYuvr {
    public File[] ezDzCv6;
    public boolean l844Z;
    public int ul9uLJUM;
    public boolean whjgU;

    @Override // core.cJl6HI
    public final File f6rOkeW() {
        boolean z = this.l844Z;
        File file = this.f6rOkeW;
        if (!z && this.ezDzCv6 == null) {
            File[] fileArrListFiles = file.listFiles();
            this.ezDzCv6 = fileArrListFiles;
            if (fileArrListFiles == null) {
                this.l844Z = true;
            }
        }
        File[] fileArr = this.ezDzCv6;
        if (fileArr == null || this.ul9uLJUM >= fileArr.length) {
            if (this.whjgU) {
                return null;
            }
            this.whjgU = true;
            return file;
        }
        fileArr.getClass();
        int i = this.ul9uLJUM;
        this.ul9uLJUM = i + 1;
        return fileArr[i];
    }
}
