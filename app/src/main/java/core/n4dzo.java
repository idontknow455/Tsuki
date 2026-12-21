package core;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.os.Build;
import java.io.File;
import java.io.IOException;

public abstract class n4dzo {
    public static final rdU0H f6rOkeW = new rdU0H();
    public static final Object whjgU = new Object();
    public static SidGeT8 ezDzCv6 = null;

    public static void ezDzCv6(Context context, boolean z) {
        int i;
        boolean z2;
        int i2;
        File file;
        boolean z3;
        File file2;
        long length;
        boolean z4;
        File file3;
        BH2W1ik0 bH2W1ik0F6rOkeW;
        BH2W1ik0 bH2W1ik0;
        int i3;
        AssetFileDescriptor assetFileDescriptorOpenFd;
        if (z || ezDzCv6 == null) {
            synchronized (whjgU) {
                if (z) {
                    i = 0;
                    assetFileDescriptorOpenFd = context.getAssets().openFd("dexopt/baseline.prof");
                    if (assetFileDescriptorOpenFd.getLength() > 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    assetFileDescriptorOpenFd.close();
                    i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 28) {
                        file = new File(new File("/data/misc/profiles/ref/", context.getPackageName()), "primary.prof");
                        long length2 = file.length();
                        if (file.exists()) {
                            z3 = false;
                        } else {
                            z3 = false;
                        }
                        file2 = new File(new File("/data/misc/profiles/cur/0/", context.getPackageName()), "primary.prof");
                        length = file2.length();
                        if (file2.exists()) {
                            z4 = false;
                        } else {
                            z4 = false;
                        }
                        long jF6rOkeW = f6rOkeW(context);
                        file3 = new File(context.getFilesDir(), "profileInstalled");
                        if (file3.exists()) {
                            bH2W1ik0F6rOkeW = BH2W1ik0.f6rOkeW(file3);
                        } else {
                            bH2W1ik0F6rOkeW = null;
                        }
                        if (bH2W1ik0F6rOkeW == null) {
                            if (!z2) {
                                i = 327680;
                            } else if (z3) {
                                i = 1;
                            } else if (z4) {
                                i = 2;
                            }
                        } else if (!z2) {
                            i = 327680;
                        } else if (z3) {
                            i = 1;
                        } else if (z4) {
                            i = 2;
                        }
                        if (z) {
                            i = 2;
                        }
                        if (bH2W1ik0F6rOkeW != null) {
                            i = 3;
                        }
                        bH2W1ik0 = new BH2W1ik0(1, i, jF6rOkeW, length);
                        if (bH2W1ik0F6rOkeW != null) {
                            bH2W1ik0.whjgU(file3);
                        } else {
                            bH2W1ik0.whjgU(file3);
                        }
                        whjgU();
                        return;
                    }
                    whjgU();
                    return;
                }
                if (ezDzCv6 != null) {
                    return;
                }
                i = 0;
                try {
                    assetFileDescriptorOpenFd = context.getAssets().openFd("dexopt/baseline.prof");
                    try {
                        if (assetFileDescriptorOpenFd.getLength() > 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        assetFileDescriptorOpenFd.close();
                        i2 = Build.VERSION.SDK_INT;
                        if (i2 >= 28 && i2 != 30) {
                            file = new File(new File("/data/misc/profiles/ref/", context.getPackageName()), "primary.prof");
                            long length3 = file.length();
                            if (file.exists() || length3 <= 0) {
                                z3 = false;
                            } else {
                                z3 = true;
                            }
                            file2 = new File(new File("/data/misc/profiles/cur/0/", context.getPackageName()), "primary.prof");
                            length = file2.length();
                            if (file2.exists() || length <= 0) {
                                z4 = false;
                            } else {
                                z4 = true;
                            }
                            try {
                                long jF6rOkeW2 = f6rOkeW(context);
                                file3 = new File(context.getFilesDir(), "profileInstalled");
                                if (file3.exists()) {
                                    try {
                                        bH2W1ik0F6rOkeW = BH2W1ik0.f6rOkeW(file3);
                                    } catch (IOException unused) {
                                        whjgU();
                                        return;
                                    }
                                } else {
                                    bH2W1ik0F6rOkeW = null;
                                }
                                if (bH2W1ik0F6rOkeW == null && bH2W1ik0F6rOkeW.ezDzCv6 == jF6rOkeW2 && (i3 = bH2W1ik0F6rOkeW.whjgU) != 2) {
                                    i = i3;
                                } else if (!z2) {
                                    i = 327680;
                                } else if (z3) {
                                    i = 1;
                                } else if (z4) {
                                    i = 2;
                                }
                                if (z && z4 && i != 1) {
                                    i = 2;
                                }
                                if (bH2W1ik0F6rOkeW != null && bH2W1ik0F6rOkeW.whjgU == 2 && i == 1 && length3 < bH2W1ik0F6rOkeW.ul9uLJUM) {
                                    i = 3;
                                }
                                bH2W1ik0 = new BH2W1ik0(1, i, jF6rOkeW2, length);
                                if (bH2W1ik0F6rOkeW != null || !bH2W1ik0F6rOkeW.equals(bH2W1ik0)) {
                                    try {
                                        bH2W1ik0.whjgU(file3);
                                    } catch (IOException unused2) {
                                    }
                                }
                                whjgU();
                                return;
                            } catch (PackageManager.NameNotFoundException unused3) {
                                whjgU();
                                return;
                            }
                        }
                        whjgU();
                        return;
                    } catch (Throwable th) {
                        if (assetFileDescriptorOpenFd == null) {
                            throw th;
                        }
                        try {
                            assetFileDescriptorOpenFd.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } catch (IOException unused4) {
                    z2 = false;
                }
                throw th;
            }
        }
    }

    public static long f6rOkeW(Context context) {
        PackageManager packageManager = context.getApplicationContext().getPackageManager();
        return Build.VERSION.SDK_INT >= 33 ? xZmG3.f6rOkeW(packageManager, context).lastUpdateTime : packageManager.getPackageInfo(context.getPackageName(), 0).lastUpdateTime;
    }

    public static SidGeT8 whjgU() {
        SidGeT8 sidGeT8 = new SidGeT8(5);
        ezDzCv6 = sidGeT8;
        f6rOkeW.QVd7WzeM(sidGeT8);
        return ezDzCv6;
    }
}
