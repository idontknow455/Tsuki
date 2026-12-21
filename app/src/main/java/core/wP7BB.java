package core;

import android.os.ParcelFileDescriptor;
import com.google.android.play.core.assetpacks.C0180bs;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.io.SequenceInputStream;
import java.util.zip.GZIPInputStream;

public final class wP7BB {
    public static final fa1 HFMOOd6dn = new fa1("ExtractChunkTaskHandler");
    public final VEpzW UgSSdblux;
    public final SKWcI1I ezDzCv6;
    public final byte[] f6rOkeW = new byte[8192];
    public final VEpzW l844Z;
    public final NmlOR8 ul9uLJUM;
    public final l9r0jK whjgU;

    public wP7BB(l9r0jK l9r0jk, VEpzW vEpzW, VEpzW vEpzW2, SKWcI1I sKWcI1I, NmlOR8 nmlOR8) {
        this.whjgU = l9r0jk;
        this.l844Z = vEpzW;
        this.UgSSdblux = vEpzW2;
        this.ezDzCv6 = sKWcI1I;
        this.ul9uLJUM = nmlOR8;
    }

    public final void f6rOkeW(UMNrD6 uMNrD6) {
        boolean z;
        InputStream sequenceInputStream;
        int i;
        String str;
        SKWcI1I sKWcI1I;
        BPjDLF bPjDLF;
        File fileETXmI;
        Zq6s7Y zq6s7YF6rOkeW;
        boolean z2;
        File fileEzDzCv6;
        long length;
        File fileETXmI2;
        boolean z3;
        String str2;
        boolean zEndsWith;
        FileOutputStream fileOutputStream;
        int i2;
        int iMin;
        int iMax;
        int i3;
        l9r0jK l9r0jk = this.whjgU;
        String str3 = (String) uMNrD6.AAWjF6fH;
        int i4 = uMNrD6.QVd7WzeM;
        long j = uMNrD6.ETXmI;
        String str4 = uMNrD6.LyrUgTu;
        gyeln gyelnVar = new gyeln(l9r0jk, str3, i4, j, str4);
        l9r0jk.getClass();
        File file = new File(new File(new File(l9r0jk.ezDzCv6(i4, j, str3), "_slices"), "_metadata"), str4);
        if (!file.exists()) {
            file.mkdirs();
        }
        try {
            ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = uMNrD6.rGxYDgGQl;
            InputStream gZIPInputStream = uMNrD6.wZgCypW != 1 ? autoCloseInputStream : new GZIPInputStream(autoCloseInputStream, 8192);
            try {
                try {
                    if (uMNrD6.K9OlLG > 0) {
                        uSdxtdz usdxtdzWhjgU = gyelnVar.whjgU();
                        int i5 = usdxtdzWhjgU.l844Z;
                        int i6 = uMNrD6.K9OlLG;
                        if (i5 != i6 - 1) {
                            throw new iBvBx("Trying to resume with chunk number " + i6 + " when previously processed chunk was number " + i5 + ".", uMNrD6.ADIKda);
                        }
                        int i7 = usdxtdzWhjgU.f6rOkeW;
                        if (i7 == 1) {
                            z = true;
                            HFMOOd6dn.f6rOkeW("Resuming zip entry from last chunk during file %s.", usdxtdzWhjgU.whjgU);
                            File file2 = new File(usdxtdzWhjgU.whjgU);
                            if (!file2.exists()) {
                                throw new iBvBx("Partial file specified in checkpoint does not exist. Corrupt directory.", uMNrD6.ADIKda);
                            }
                            RandomAccessFile randomAccessFile = new RandomAccessFile(file2, "rw");
                            randomAccessFile.seek(usdxtdzWhjgU.ezDzCv6);
                            long j2 = usdxtdzWhjgU.ul9uLJUM;
                            do {
                                iMin = (int) Math.min(j2, 8192L);
                                iMax = Math.max(gZIPInputStream.read(this.f6rOkeW, 0, iMin), 0);
                                if (iMax > 0) {
                                    randomAccessFile.write(this.f6rOkeW, 0, iMax);
                                }
                                j2 -= (long) iMax;
                                if (j2 <= 0) {
                                    break;
                                }
                            } while (iMax > 0);
                            long length2 = randomAccessFile.length();
                            randomAccessFile.close();
                            if (iMax != iMin) {
                                HFMOOd6dn.f6rOkeW("Chunk has ended while resuming the previous chunks file content.", new Object[0]);
                                gyelnVar.UgSSdblux(file2.getCanonicalPath(), length2, j2, uMNrD6.K9OlLG);
                            }
                            if (sequenceInputStream != null) {
                                bPjDLF = new BPjDLF(sequenceInputStream);
                                fileETXmI = this.whjgU.ETXmI(uMNrD6.QVd7WzeM, uMNrD6.ETXmI, (String) uMNrD6.AAWjF6fH, uMNrD6.LyrUgTu);
                                if (!fileETXmI.exists()) {
                                    fileETXmI.mkdirs();
                                }
                                do {
                                    zq6s7YF6rOkeW = bPjDLF.f6rOkeW();
                                    if (!zq6s7YF6rOkeW.ul9uLJUM) {
                                        if (zq6s7YF6rOkeW.ezDzCv6 == 0) {
                                            z3 = z;
                                        } else {
                                            z3 = false;
                                        }
                                        if (z3) {
                                            str2 = zq6s7YF6rOkeW.f6rOkeW;
                                            if (str2 == null) {
                                                zEndsWith = false;
                                            } else {
                                                zEndsWith = str2.endsWith("/");
                                            }
                                            if (zEndsWith) {
                                                gyelnVar.AAWjF6fH(zq6s7YF6rOkeW.UgSSdblux, bPjDLF);
                                            } else {
                                                gyelnVar.ADIKda(zq6s7YF6rOkeW.UgSSdblux);
                                                File file3 = new File(fileETXmI, zq6s7YF6rOkeW.f6rOkeW);
                                                file3.getParentFile().mkdirs();
                                                fileOutputStream = new FileOutputStream(file3);
                                                i2 = bPjDLF.read(this.f6rOkeW, 0, 8192);
                                                while (i2 > 0) {
                                                    fileOutputStream.write(this.f6rOkeW, 0, i2);
                                                    i2 = bPjDLF.read(this.f6rOkeW, 0, 8192);
                                                }
                                                fileOutputStream.close();
                                            }
                                        } else {
                                            gyelnVar.AAWjF6fH(zq6s7YF6rOkeW.UgSSdblux, bPjDLF);
                                        }
                                    }
                                    if (!bPjDLF.ETXmI) {
                                        break;
                                        break;
                                    }
                                } while (!bPjDLF.yzolvGg);
                                if (bPjDLF.yzolvGg) {
                                    HFMOOd6dn.f6rOkeW("Writing central directory metadata.", new Object[0]);
                                    gyelnVar.AAWjF6fH(zq6s7YF6rOkeW.UgSSdblux, sequenceInputStream);
                                }
                                if (uMNrD6.K9OlLG + 1 == uMNrD6.VqSO4Lt) {
                                    z2 = z;
                                } else {
                                    z2 = false;
                                }
                                if (!z2) {
                                    if (zq6s7YF6rOkeW.ul9uLJUM) {
                                        HFMOOd6dn.f6rOkeW("Writing slice checkpoint for partial local file header.", new Object[0]);
                                        gyelnVar.HFMOOd6dn(uMNrD6.K9OlLG, zq6s7YF6rOkeW.UgSSdblux);
                                    } else if (bPjDLF.yzolvGg) {
                                        HFMOOd6dn.f6rOkeW("Writing slice checkpoint for central directory.", new Object[0]);
                                        gyelnVar.l844Z(uMNrD6.K9OlLG);
                                    } else {
                                        if (zq6s7YF6rOkeW.ezDzCv6 == 0) {
                                            HFMOOd6dn.f6rOkeW("Writing slice checkpoint for partial file.", new Object[0]);
                                            fileETXmI2 = this.whjgU.ETXmI(uMNrD6.QVd7WzeM, uMNrD6.ETXmI, (String) uMNrD6.AAWjF6fH, uMNrD6.LyrUgTu);
                                            if (!fileETXmI2.exists()) {
                                                fileETXmI2.mkdirs();
                                            }
                                            fileEzDzCv6 = new File(fileETXmI2, zq6s7YF6rOkeW.f6rOkeW);
                                            length = zq6s7YF6rOkeW.whjgU - bPjDLF.QVd7WzeM;
                                            if (fileEzDzCv6.length() != length) {
                                                throw new iBvBx("Partial file is of unexpected size.");
                                            }
                                        } else {
                                            HFMOOd6dn.f6rOkeW("Writing slice checkpoint for partial unextractable file.", new Object[0]);
                                            fileEzDzCv6 = gyelnVar.ezDzCv6();
                                            length = fileEzDzCv6.length();
                                        }
                                        gyelnVar.UgSSdblux(fileEzDzCv6.getCanonicalPath(), length, bPjDLF.QVd7WzeM, uMNrD6.K9OlLG);
                                    }
                                }
                            }
                            gZIPInputStream.close();
                            i = uMNrD6.K9OlLG;
                            if (i + 1 == uMNrD6.VqSO4Lt) {
                                gyelnVar.pCMOplmOO(i);
                            }
                            HFMOOd6dn.ul9uLJUM("Extraction finished for chunk %s of slice %s of pack %s of session %s.", Integer.valueOf(uMNrD6.K9OlLG), uMNrD6.LyrUgTu, (String) uMNrD6.AAWjF6fH, Integer.valueOf(uMNrD6.ADIKda));
                            ((MeRGqQgH) this.l844Z.ezDzCv6()).UgSSdblux((String) uMNrD6.AAWjF6fH, uMNrD6.ADIKda, uMNrD6.LyrUgTu, uMNrD6.K9OlLG);
                            uMNrD6.rGxYDgGQl.close();
                            if (uMNrD6.rj2oTU == 3) {
                                yNOWUvCA ynowuvca = (yNOWUvCA) this.UgSSdblux.ezDzCv6();
                                str = (String) uMNrD6.AAWjF6fH;
                                long j3 = uMNrD6.qLct9R1Ik;
                                sKWcI1I = this.ezDzCv6;
                                synchronized (sKWcI1I) {
                                    double d = (((double) uMNrD6.K9OlLG) + 1.0d) / ((double) uMNrD6.VqSO4Lt);
                                    sKWcI1I.f6rOkeW.put(str, Double.valueOf(d));
                                    C0180bs c0180bs = new C0180bs(str, 3, 0, j3, j3, (int) Math.rint(d * 100.0d), 1, uMNrD6.yzolvGg, this.ul9uLJUM.f6rOkeW((String) uMNrD6.AAWjF6fH));
                                    ynowuvca.getClass();
                                    ynowuvca.whjgU.post(new z71(ynowuvca, 8, c0180bs));
                                }
                            }
                        }
                        if (i7 == 2) {
                            HFMOOd6dn.f6rOkeW("Resuming zip entry from last chunk during local file header.", new Object[0]);
                            l9r0jK l9r0jk2 = this.whjgU;
                            String str5 = (String) uMNrD6.AAWjF6fH;
                            int i8 = uMNrD6.QVd7WzeM;
                            long j4 = uMNrD6.ETXmI;
                            String str6 = uMNrD6.LyrUgTu;
                            l9r0jk2.getClass();
                            z = true;
                            File file4 = new File(new File(new File(new File(l9r0jk2.ezDzCv6(i8, j4, str5), "_slices"), "_metadata"), str6), "checkpoint_ext.dat");
                            if (!file4.exists()) {
                                throw new iBvBx("Checkpoint extension file not found.", uMNrD6.ADIKda);
                            }
                            sequenceInputStream = new SequenceInputStream(new FileInputStream(file4), gZIPInputStream);
                        } else {
                            if (i7 != 3) {
                                throw new iBvBx("Slice checkpoint file corrupt. Unexpected FileExtractionStatus " + i7 + ".", uMNrD6.ADIKda);
                            }
                            HFMOOd6dn.f6rOkeW("Resuming central directory from last chunk.", new Object[0]);
                            long j5 = usdxtdzWhjgU.ezDzCv6;
                            byte[] bArr = gyelnVar.f6rOkeW;
                            RandomAccessFile randomAccessFile2 = new RandomAccessFile(gyelnVar.ezDzCv6(), "rw");
                            try {
                                randomAccessFile2.seek(j5);
                                do {
                                    i3 = gZIPInputStream.read(bArr);
                                    if (i3 > 0) {
                                        randomAccessFile2.write(bArr, 0, i3);
                                    }
                                } while (i3 >= 0);
                                randomAccessFile2.close();
                                if (!(uMNrD6.K9OlLG + 1 == uMNrD6.VqSO4Lt)) {
                                    throw new iBvBx("Chunk has ended twice during central directory. This should not be possible with chunk sizes of 50MB.", uMNrD6.ADIKda);
                                }
                                z = true;
                            } catch (Throwable th) {
                                try {
                                    randomAccessFile2.close();
                                    throw th;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                    throw th;
                                }
                            }
                        }
                        if (sequenceInputStream != null) {
                            bPjDLF = new BPjDLF(sequenceInputStream);
                            fileETXmI = this.whjgU.ETXmI(uMNrD6.QVd7WzeM, uMNrD6.ETXmI, (String) uMNrD6.AAWjF6fH, uMNrD6.LyrUgTu);
                            if (!fileETXmI.exists()) {
                                fileETXmI.mkdirs();
                            }
                            do {
                                zq6s7YF6rOkeW = bPjDLF.f6rOkeW();
                                if (!zq6s7YF6rOkeW.ul9uLJUM && !bPjDLF.yzolvGg) {
                                    if (zq6s7YF6rOkeW.ezDzCv6 == 0) {
                                        z3 = z;
                                    } else {
                                        z3 = false;
                                    }
                                    if (z3) {
                                        gyelnVar.AAWjF6fH(zq6s7YF6rOkeW.UgSSdblux, bPjDLF);
                                    } else {
                                        str2 = zq6s7YF6rOkeW.f6rOkeW;
                                        if (str2 == null) {
                                            zEndsWith = false;
                                        } else {
                                            zEndsWith = str2.endsWith("/");
                                        }
                                        if (zEndsWith) {
                                            gyelnVar.ADIKda(zq6s7YF6rOkeW.UgSSdblux);
                                            File file5 = new File(fileETXmI, zq6s7YF6rOkeW.f6rOkeW);
                                            file5.getParentFile().mkdirs();
                                            fileOutputStream = new FileOutputStream(file5);
                                            i2 = bPjDLF.read(this.f6rOkeW, 0, 8192);
                                            while (i2 > 0) {
                                                fileOutputStream.write(this.f6rOkeW, 0, i2);
                                                i2 = bPjDLF.read(this.f6rOkeW, 0, 8192);
                                            }
                                            fileOutputStream.close();
                                        } else {
                                            gyelnVar.AAWjF6fH(zq6s7YF6rOkeW.UgSSdblux, bPjDLF);
                                        }
                                    }
                                }
                                if (!bPjDLF.ETXmI) {
                                    break;
                                }
                            } while (!bPjDLF.yzolvGg);
                            if (bPjDLF.yzolvGg) {
                                HFMOOd6dn.f6rOkeW("Writing central directory metadata.", new Object[0]);
                                gyelnVar.AAWjF6fH(zq6s7YF6rOkeW.UgSSdblux, sequenceInputStream);
                            }
                            if (uMNrD6.K9OlLG + 1 == uMNrD6.VqSO4Lt) {
                                z2 = z;
                            } else {
                                z2 = false;
                            }
                            if (!z2) {
                                if (zq6s7YF6rOkeW.ul9uLJUM) {
                                    HFMOOd6dn.f6rOkeW("Writing slice checkpoint for partial local file header.", new Object[0]);
                                    gyelnVar.HFMOOd6dn(uMNrD6.K9OlLG, zq6s7YF6rOkeW.UgSSdblux);
                                } else if (bPjDLF.yzolvGg) {
                                    HFMOOd6dn.f6rOkeW("Writing slice checkpoint for central directory.", new Object[0]);
                                    gyelnVar.l844Z(uMNrD6.K9OlLG);
                                } else {
                                    if (zq6s7YF6rOkeW.ezDzCv6 == 0) {
                                        HFMOOd6dn.f6rOkeW("Writing slice checkpoint for partial file.", new Object[0]);
                                        fileETXmI2 = this.whjgU.ETXmI(uMNrD6.QVd7WzeM, uMNrD6.ETXmI, (String) uMNrD6.AAWjF6fH, uMNrD6.LyrUgTu);
                                        if (!fileETXmI2.exists()) {
                                            fileETXmI2.mkdirs();
                                        }
                                        fileEzDzCv6 = new File(fileETXmI2, zq6s7YF6rOkeW.f6rOkeW);
                                        length = zq6s7YF6rOkeW.whjgU - bPjDLF.QVd7WzeM;
                                        if (fileEzDzCv6.length() != length) {
                                            throw new iBvBx("Partial file is of unexpected size.");
                                        }
                                    } else {
                                        HFMOOd6dn.f6rOkeW("Writing slice checkpoint for partial unextractable file.", new Object[0]);
                                        fileEzDzCv6 = gyelnVar.ezDzCv6();
                                        length = fileEzDzCv6.length();
                                    }
                                    gyelnVar.UgSSdblux(fileEzDzCv6.getCanonicalPath(), length, bPjDLF.QVd7WzeM, uMNrD6.K9OlLG);
                                }
                            }
                        }
                        gZIPInputStream.close();
                        i = uMNrD6.K9OlLG;
                        if (i + 1 == uMNrD6.VqSO4Lt) {
                            try {
                                gyelnVar.pCMOplmOO(i);
                            } catch (IOException e) {
                                HFMOOd6dn.whjgU("Writing extraction finished checkpoint failed with %s.", e.getMessage());
                                throw new iBvBx("Writing extraction finished checkpoint failed.", e, uMNrD6.ADIKda);
                            }
                        }
                        HFMOOd6dn.ul9uLJUM("Extraction finished for chunk %s of slice %s of pack %s of session %s.", Integer.valueOf(uMNrD6.K9OlLG), uMNrD6.LyrUgTu, (String) uMNrD6.AAWjF6fH, Integer.valueOf(uMNrD6.ADIKda));
                        ((MeRGqQgH) this.l844Z.ezDzCv6()).UgSSdblux((String) uMNrD6.AAWjF6fH, uMNrD6.ADIKda, uMNrD6.LyrUgTu, uMNrD6.K9OlLG);
                        uMNrD6.rGxYDgGQl.close();
                        if (uMNrD6.rj2oTU == 3) {
                            yNOWUvCA ynowuvca2 = (yNOWUvCA) this.UgSSdblux.ezDzCv6();
                            str = (String) uMNrD6.AAWjF6fH;
                            long j6 = uMNrD6.qLct9R1Ik;
                            sKWcI1I = this.ezDzCv6;
                            synchronized (sKWcI1I) {
                                double d2 = (((double) uMNrD6.K9OlLG) + 1.0d) / ((double) uMNrD6.VqSO4Lt);
                                sKWcI1I.f6rOkeW.put(str, Double.valueOf(d2));
                            }
                            C0180bs c0180bs2 = new C0180bs(str, 3, 0, j6, j6, (int) Math.rint(d2 * 100.0d), 1, uMNrD6.yzolvGg, this.ul9uLJUM.f6rOkeW((String) uMNrD6.AAWjF6fH));
                            ynowuvca2.getClass();
                            ynowuvca2.whjgU.post(new z71(ynowuvca2, 8, c0180bs2));
                        }
                        sequenceInputStream = null;
                        if (sequenceInputStream != null) {
                            bPjDLF = new BPjDLF(sequenceInputStream);
                            fileETXmI = this.whjgU.ETXmI(uMNrD6.QVd7WzeM, uMNrD6.ETXmI, (String) uMNrD6.AAWjF6fH, uMNrD6.LyrUgTu);
                            if (!fileETXmI.exists()) {
                                fileETXmI.mkdirs();
                            }
                            do {
                                zq6s7YF6rOkeW = bPjDLF.f6rOkeW();
                                if (!zq6s7YF6rOkeW.ul9uLJUM) {
                                    if (zq6s7YF6rOkeW.ezDzCv6 == 0) {
                                        z3 = z;
                                    } else {
                                        z3 = false;
                                    }
                                    if (z3) {
                                        gyelnVar.AAWjF6fH(zq6s7YF6rOkeW.UgSSdblux, bPjDLF);
                                    } else {
                                        str2 = zq6s7YF6rOkeW.f6rOkeW;
                                        if (str2 == null) {
                                            zEndsWith = false;
                                        } else {
                                            zEndsWith = str2.endsWith("/");
                                        }
                                        if (zEndsWith) {
                                            gyelnVar.ADIKda(zq6s7YF6rOkeW.UgSSdblux);
                                            File file6 = new File(fileETXmI, zq6s7YF6rOkeW.f6rOkeW);
                                            file6.getParentFile().mkdirs();
                                            fileOutputStream = new FileOutputStream(file6);
                                            i2 = bPjDLF.read(this.f6rOkeW, 0, 8192);
                                            while (i2 > 0) {
                                                fileOutputStream.write(this.f6rOkeW, 0, i2);
                                                i2 = bPjDLF.read(this.f6rOkeW, 0, 8192);
                                            }
                                            fileOutputStream.close();
                                        } else {
                                            gyelnVar.AAWjF6fH(zq6s7YF6rOkeW.UgSSdblux, bPjDLF);
                                        }
                                    }
                                }
                                if (!bPjDLF.ETXmI) {
                                    break;
                                    break;
                                }
                            } while (!bPjDLF.yzolvGg);
                            if (bPjDLF.yzolvGg) {
                                HFMOOd6dn.f6rOkeW("Writing central directory metadata.", new Object[0]);
                                gyelnVar.AAWjF6fH(zq6s7YF6rOkeW.UgSSdblux, sequenceInputStream);
                            }
                            if (uMNrD6.K9OlLG + 1 == uMNrD6.VqSO4Lt) {
                                z2 = z;
                            } else {
                                z2 = false;
                            }
                            if (!z2) {
                                if (zq6s7YF6rOkeW.ul9uLJUM) {
                                    HFMOOd6dn.f6rOkeW("Writing slice checkpoint for partial local file header.", new Object[0]);
                                    gyelnVar.HFMOOd6dn(uMNrD6.K9OlLG, zq6s7YF6rOkeW.UgSSdblux);
                                } else if (bPjDLF.yzolvGg) {
                                    HFMOOd6dn.f6rOkeW("Writing slice checkpoint for central directory.", new Object[0]);
                                    gyelnVar.l844Z(uMNrD6.K9OlLG);
                                } else {
                                    if (zq6s7YF6rOkeW.ezDzCv6 == 0) {
                                        HFMOOd6dn.f6rOkeW("Writing slice checkpoint for partial file.", new Object[0]);
                                        fileETXmI2 = this.whjgU.ETXmI(uMNrD6.QVd7WzeM, uMNrD6.ETXmI, (String) uMNrD6.AAWjF6fH, uMNrD6.LyrUgTu);
                                        if (!fileETXmI2.exists()) {
                                            fileETXmI2.mkdirs();
                                        }
                                        fileEzDzCv6 = new File(fileETXmI2, zq6s7YF6rOkeW.f6rOkeW);
                                        length = zq6s7YF6rOkeW.whjgU - bPjDLF.QVd7WzeM;
                                        if (fileEzDzCv6.length() != length) {
                                            throw new iBvBx("Partial file is of unexpected size.");
                                        }
                                    } else {
                                        HFMOOd6dn.f6rOkeW("Writing slice checkpoint for partial unextractable file.", new Object[0]);
                                        fileEzDzCv6 = gyelnVar.ezDzCv6();
                                        length = fileEzDzCv6.length();
                                    }
                                    gyelnVar.UgSSdblux(fileEzDzCv6.getCanonicalPath(), length, bPjDLF.QVd7WzeM, uMNrD6.K9OlLG);
                                }
                            }
                        }
                        gZIPInputStream.close();
                        i = uMNrD6.K9OlLG;
                        if (i + 1 == uMNrD6.VqSO4Lt) {
                            gyelnVar.pCMOplmOO(i);
                        }
                        HFMOOd6dn.ul9uLJUM("Extraction finished for chunk %s of slice %s of pack %s of session %s.", Integer.valueOf(uMNrD6.K9OlLG), uMNrD6.LyrUgTu, (String) uMNrD6.AAWjF6fH, Integer.valueOf(uMNrD6.ADIKda));
                        ((MeRGqQgH) this.l844Z.ezDzCv6()).UgSSdblux((String) uMNrD6.AAWjF6fH, uMNrD6.ADIKda, uMNrD6.LyrUgTu, uMNrD6.K9OlLG);
                        uMNrD6.rGxYDgGQl.close();
                        if (uMNrD6.rj2oTU == 3) {
                            yNOWUvCA ynowuvca3 = (yNOWUvCA) this.UgSSdblux.ezDzCv6();
                            str = (String) uMNrD6.AAWjF6fH;
                            long j7 = uMNrD6.qLct9R1Ik;
                            sKWcI1I = this.ezDzCv6;
                            synchronized (sKWcI1I) {
                                double d3 = (((double) uMNrD6.K9OlLG) + 1.0d) / ((double) uMNrD6.VqSO4Lt);
                                sKWcI1I.f6rOkeW.put(str, Double.valueOf(d3));
                                C0180bs c0180bs3 = new C0180bs(str, 3, 0, j7, j7, (int) Math.rint(d3 * 100.0d), 1, uMNrD6.yzolvGg, this.ul9uLJUM.f6rOkeW((String) uMNrD6.AAWjF6fH));
                                ynowuvca3.getClass();
                                ynowuvca3.whjgU.post(new z71(ynowuvca3, 8, c0180bs3));
                            }
                        }
                        HFMOOd6dn.whjgU("IOException during extraction %s.", e.getMessage());
                        throw new iBvBx("Error extracting chunk " + uMNrD6.K9OlLG + " of slice " + uMNrD6.LyrUgTu + " of pack " + ((String) uMNrD6.AAWjF6fH) + " of session " + uMNrD6.ADIKda + ".", e, uMNrD6.ADIKda);
                    }
                    z = true;
                    uMNrD6.rGxYDgGQl.close();
                } catch (IOException unused) {
                    HFMOOd6dn.l844Z("Could not close file for chunk %s of slice %s of pack %s.", Integer.valueOf(uMNrD6.K9OlLG), uMNrD6.LyrUgTu, (String) uMNrD6.AAWjF6fH);
                }
                sequenceInputStream = gZIPInputStream;
                if (sequenceInputStream != null) {
                    bPjDLF = new BPjDLF(sequenceInputStream);
                    fileETXmI = this.whjgU.ETXmI(uMNrD6.QVd7WzeM, uMNrD6.ETXmI, (String) uMNrD6.AAWjF6fH, uMNrD6.LyrUgTu);
                    if (!fileETXmI.exists()) {
                        fileETXmI.mkdirs();
                    }
                    do {
                        zq6s7YF6rOkeW = bPjDLF.f6rOkeW();
                        if (!zq6s7YF6rOkeW.ul9uLJUM) {
                            if (zq6s7YF6rOkeW.ezDzCv6 == 0) {
                                z3 = z;
                            } else {
                                z3 = false;
                            }
                            if (z3) {
                                gyelnVar.AAWjF6fH(zq6s7YF6rOkeW.UgSSdblux, bPjDLF);
                            } else {
                                str2 = zq6s7YF6rOkeW.f6rOkeW;
                                if (str2 == null) {
                                    zEndsWith = false;
                                } else {
                                    zEndsWith = str2.endsWith("/");
                                }
                                if (zEndsWith) {
                                    gyelnVar.ADIKda(zq6s7YF6rOkeW.UgSSdblux);
                                    File file7 = new File(fileETXmI, zq6s7YF6rOkeW.f6rOkeW);
                                    file7.getParentFile().mkdirs();
                                    fileOutputStream = new FileOutputStream(file7);
                                    i2 = bPjDLF.read(this.f6rOkeW, 0, 8192);
                                    while (i2 > 0) {
                                        fileOutputStream.write(this.f6rOkeW, 0, i2);
                                        i2 = bPjDLF.read(this.f6rOkeW, 0, 8192);
                                    }
                                    fileOutputStream.close();
                                } else {
                                    gyelnVar.AAWjF6fH(zq6s7YF6rOkeW.UgSSdblux, bPjDLF);
                                }
                            }
                        }
                        if (!bPjDLF.ETXmI) {
                            break;
                            break;
                        }
                    } while (!bPjDLF.yzolvGg);
                    if (bPjDLF.yzolvGg) {
                        HFMOOd6dn.f6rOkeW("Writing central directory metadata.", new Object[0]);
                        gyelnVar.AAWjF6fH(zq6s7YF6rOkeW.UgSSdblux, sequenceInputStream);
                    }
                    if (uMNrD6.K9OlLG + 1 == uMNrD6.VqSO4Lt) {
                        z2 = z;
                    } else {
                        z2 = false;
                    }
                    if (!z2) {
                        if (zq6s7YF6rOkeW.ul9uLJUM) {
                            HFMOOd6dn.f6rOkeW("Writing slice checkpoint for partial local file header.", new Object[0]);
                            gyelnVar.HFMOOd6dn(uMNrD6.K9OlLG, zq6s7YF6rOkeW.UgSSdblux);
                        } else if (bPjDLF.yzolvGg) {
                            HFMOOd6dn.f6rOkeW("Writing slice checkpoint for central directory.", new Object[0]);
                            gyelnVar.l844Z(uMNrD6.K9OlLG);
                        } else {
                            if (zq6s7YF6rOkeW.ezDzCv6 == 0) {
                                HFMOOd6dn.f6rOkeW("Writing slice checkpoint for partial file.", new Object[0]);
                                fileETXmI2 = this.whjgU.ETXmI(uMNrD6.QVd7WzeM, uMNrD6.ETXmI, (String) uMNrD6.AAWjF6fH, uMNrD6.LyrUgTu);
                                if (!fileETXmI2.exists()) {
                                    fileETXmI2.mkdirs();
                                }
                                fileEzDzCv6 = new File(fileETXmI2, zq6s7YF6rOkeW.f6rOkeW);
                                length = zq6s7YF6rOkeW.whjgU - bPjDLF.QVd7WzeM;
                                if (fileEzDzCv6.length() != length) {
                                    throw new iBvBx("Partial file is of unexpected size.");
                                }
                            } else {
                                HFMOOd6dn.f6rOkeW("Writing slice checkpoint for partial unextractable file.", new Object[0]);
                                fileEzDzCv6 = gyelnVar.ezDzCv6();
                                length = fileEzDzCv6.length();
                            }
                            gyelnVar.UgSSdblux(fileEzDzCv6.getCanonicalPath(), length, bPjDLF.QVd7WzeM, uMNrD6.K9OlLG);
                        }
                    }
                }
                gZIPInputStream.close();
                i = uMNrD6.K9OlLG;
                if (i + 1 == uMNrD6.VqSO4Lt) {
                    gyelnVar.pCMOplmOO(i);
                }
                HFMOOd6dn.ul9uLJUM("Extraction finished for chunk %s of slice %s of pack %s of session %s.", Integer.valueOf(uMNrD6.K9OlLG), uMNrD6.LyrUgTu, (String) uMNrD6.AAWjF6fH, Integer.valueOf(uMNrD6.ADIKda));
                ((MeRGqQgH) this.l844Z.ezDzCv6()).UgSSdblux((String) uMNrD6.AAWjF6fH, uMNrD6.ADIKda, uMNrD6.LyrUgTu, uMNrD6.K9OlLG);
                if (uMNrD6.rj2oTU == 3) {
                    yNOWUvCA ynowuvca4 = (yNOWUvCA) this.UgSSdblux.ezDzCv6();
                    str = (String) uMNrD6.AAWjF6fH;
                    long j8 = uMNrD6.qLct9R1Ik;
                    sKWcI1I = this.ezDzCv6;
                    synchronized (sKWcI1I) {
                        double d4 = (((double) uMNrD6.K9OlLG) + 1.0d) / ((double) uMNrD6.VqSO4Lt);
                        sKWcI1I.f6rOkeW.put(str, Double.valueOf(d4));
                        C0180bs c0180bs4 = new C0180bs(str, 3, 0, j8, j8, (int) Math.rint(d4 * 100.0d), 1, uMNrD6.yzolvGg, this.ul9uLJUM.f6rOkeW((String) uMNrD6.AAWjF6fH));
                        ynowuvca4.getClass();
                        ynowuvca4.whjgU.post(new z71(ynowuvca4, 8, c0180bs4));
                    }
                }
            } catch (Throwable th3) {
                try {
                    gZIPInputStream.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } catch (IOException e2) {
            HFMOOd6dn.whjgU("IOException during extraction %s.", e2.getMessage());
            throw new iBvBx("Error extracting chunk " + uMNrD6.K9OlLG + " of slice " + uMNrD6.LyrUgTu + " of pack " + ((String) uMNrD6.AAWjF6fH) + " of session " + uMNrD6.ADIKda + ".", e2, uMNrD6.ADIKda);
        }
    }
}
