package core;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashSet;
import java.util.regex.Pattern;

public abstract class vt0 {
    public static final Pattern f6rOkeW = Pattern.compile(".*\\.so$", 2);

    public static final void ezDzCv6(byte[] bArr, String str, dt0 dt0Var) {
        if (dt0Var == null) {
            return;
        }
        StringBuilder sb = new StringBuilder("os.arch:");
        sb.append(System.getProperty("os.arch"));
        sb.append(";");
        try {
            String[] strArr = (String[]) Build.class.getField("SUPPORTED_ABIS").get(null);
            if (strArr != null) {
                sb.append("supported_abis:");
                sb.append(Arrays.toString(strArr));
                sb.append(";");
            }
        } catch (IllegalAccessException | NoSuchFieldException unused) {
        }
        sb.append("CPU_ABI:");
        sb.append(Build.CPU_ABI);
        sb.append(";CPU_ABI2:");
        sb.append(Build.CPU_ABI2);
        sb.append(";");
        if (bArr != null) {
            sb.append("ELF:");
            sb.append(Arrays.toString(bArr));
            sb.append(";");
        }
        if (str != null) {
            sb.append("dbg:");
            sb.append(str);
            sb.append(";");
        }
        dt0Var.ul9uLJUM(4007, sb.toString());
    }

    public static boolean f6rOkeW(EnumC0087c8 enumC0087c8) {
        int iOrdinal = enumC0087c8.ordinal();
        return iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3 || iOrdinal == 4 || iOrdinal == 5;
    }

    public static final EnumC0087c8 whjgU(Context context, dt0 dt0Var) {
        EnumC0087c8 enumC0087c8;
        File file = new File(new File(context.getApplicationInfo().dataDir), "lib");
        boolean zExists = file.exists();
        EnumC0087c8 enumC0087c9 = EnumC0087c8.X86;
        EnumC0087c8 enumC0087c10 = EnumC0087c8.ARM7;
        EnumC0087c8 enumC0087c11 = EnumC0087c8.X86_64;
        EnumC0087c8 enumC0087c12 = EnumC0087c8.ARM64;
        EnumC0087c8 enumC0087c13 = EnumC0087c8.RISCV64;
        EnumC0087c8 enumC0087c14 = EnumC0087c8.UNKNOWN;
        EnumC0087c8 enumC0087c15 = EnumC0087c8.UNSUPPORTED;
        if (zExists) {
            File[] fileArrListFiles = file.listFiles(new PZSzH75(f6rOkeW));
            if (fileArrListFiles == null || fileArrListFiles.length == 0) {
                if (dt0Var != null) {
                    dt0Var.ul9uLJUM(5017, "No .so");
                } else {
                    dt0Var = null;
                }
                enumC0087c8 = enumC0087c14;
            } else {
                try {
                    FileInputStream fileInputStream = new FileInputStream(fileArrListFiles[0]);
                    try {
                        byte[] bArr = new byte[20];
                        if (fileInputStream.read(bArr) == 20) {
                            byte[] bArr2 = {0, 0};
                            if (bArr[5] == 2) {
                                ezDzCv6(bArr, null, dt0Var);
                            } else {
                                bArr2[0] = bArr[19];
                                bArr2[1] = bArr[18];
                                short s = ByteBuffer.wrap(bArr2).getShort();
                                if (s == 3) {
                                    enumC0087c8 = enumC0087c9;
                                } else if (s == 40) {
                                    enumC0087c8 = enumC0087c10;
                                } else if (s == 62) {
                                    enumC0087c8 = enumC0087c11;
                                } else if (s == 183) {
                                    enumC0087c8 = enumC0087c12;
                                } else if (s != 243) {
                                    ezDzCv6(bArr, null, dt0Var);
                                    enumC0087c8 = enumC0087c15;
                                } else {
                                    enumC0087c8 = enumC0087c13;
                                }
                                fileInputStream.close();
                            }
                        }
                        fileInputStream.close();
                    } catch (Throwable th) {
                        try {
                            fileInputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (IOException e) {
                    ezDzCv6(null, e.toString(), dt0Var);
                }
                enumC0087c8 = enumC0087c15;
            }
        } else {
            if (dt0Var != null) {
                dt0Var.ul9uLJUM(5017, "No lib/");
            } else {
                dt0Var = null;
            }
            enumC0087c8 = enumC0087c14;
        }
        if (enumC0087c8 == enumC0087c14) {
            HashSet hashSet = new HashSet(Arrays.asList("i686", "armv71"));
            String property = System.getProperty("os.arch");
            if (TextUtils.isEmpty(property) || !hashSet.contains(property)) {
                try {
                    String[] strArr = (String[]) Build.class.getField("SUPPORTED_ABIS").get(null);
                    if (strArr == null || strArr.length <= 0) {
                        property = Build.CPU_ABI;
                        if (property == null) {
                            property = Build.CPU_ABI2;
                        }
                    } else {
                        property = strArr[0];
                    }
                } catch (IllegalAccessException e2) {
                    if (dt0Var != null) {
                        dt0Var.ezDzCv6(2024, 0L, e2);
                    }
                } catch (NoSuchFieldException e3) {
                    if (dt0Var != null) {
                        dt0Var.ezDzCv6(2024, 0L, e3);
                    }
                }
            }
            if (TextUtils.isEmpty(property)) {
                ezDzCv6(null, "Empty dev arch", dt0Var);
            } else if (!property.equalsIgnoreCase("i686") && !property.equalsIgnoreCase("x86")) {
                if (property.equalsIgnoreCase("x86_64")) {
                    enumC0087c9 = enumC0087c11;
                } else if (property.equalsIgnoreCase("arm64-v8a")) {
                    enumC0087c9 = enumC0087c12;
                } else if (property.equalsIgnoreCase("armeabi-v7a") || property.equalsIgnoreCase("armv71")) {
                    enumC0087c9 = enumC0087c10;
                } else if (property.equalsIgnoreCase("riscv64")) {
                    enumC0087c9 = enumC0087c13;
                } else {
                    ezDzCv6(null, property, dt0Var);
                }
            }
            enumC0087c9 = enumC0087c15;
        } else {
            enumC0087c9 = enumC0087c8;
        }
        if (dt0Var != null) {
            dt0Var.ul9uLJUM(5018, enumC0087c9.name());
        }
        return enumC0087c9;
    }
}
