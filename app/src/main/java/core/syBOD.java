package core;

import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Map;
import java.util.TreeMap;

public final class syBOD extends x4MGAl {
    public final TreeMap ADIKda = new TreeMap();

    public syBOD(File file, File file2) throws IOException {
        ArrayList arrayListF6rOkeW = YnVZBvnDc.f6rOkeW(file, file2);
        if (arrayListF6rOkeW.isEmpty()) {
            throw new iBvBx(String.format("Virtualized slice archive empty for %s, %s", file, file2));
        }
        int size = arrayListF6rOkeW.size();
        int i = 0;
        long length = 0;
        while (i < size) {
            Object obj = arrayListF6rOkeW.get(i);
            i++;
            File file3 = (File) obj;
            this.ADIKda.put(Long.valueOf(length), file3);
            length += file3.length();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    public final long f6rOkeW() {
        Map.Entry entryLastEntry = this.ADIKda.lastEntry();
        return ((File) entryLastEntry.getValue()).length() + ((Long) entryLastEntry.getKey()).longValue();
    }

    public final FileInputStream whjgU(long j, Long l) {
        FileInputStream fileInputStream = new FileInputStream((File) this.ADIKda.get(l));
        if (fileInputStream.skip(j - l.longValue()) == j - l.longValue()) {
            return fileInputStream;
        }
        throw new iBvBx("Virtualized slice archive corrupt, could not skip in file with key " + l);
    }
}
