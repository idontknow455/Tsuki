package core;

import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;

public final class HfW5n implements AutoCloseable {
    public long AAWjF6fH;
    public final RandomAccessFile ADIKda;

    public HfW5n(File file) throws IOException {
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "rw");
        this.ADIKda = randomAccessFile;
        randomAccessFile.setLength(0L);
        randomAccessFile.seek(16L);
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        this.ADIKda.close();
    }
}
