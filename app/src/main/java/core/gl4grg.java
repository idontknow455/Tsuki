package core;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import android.util.SparseArray;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public final class gl4grg extends z42 {
    public static boolean ElQwYHj;
    public static boolean YOD5Gbn6z;
    public static final int[] oths3 = {1920, 1600, 1440, 1280, 960, 854, 640, 540, 480};
    public gj0 ChGta;
    public int Dvw0y;
    public ZRK4T GzHHoVv;
    public final WQyzhWFgF Iae6nVod2;
    public long JN3AEsbZ;
    public boolean MknLd6D;
    public long NUNRJ;
    public boolean OJjKHmD;
    public int PnSrZ3uQZ;
    public C1208zi R1vdR7EM7;
    public boolean Rp8Yo;
    public boolean SVzd8;
    public int UJwlhs;
    public final WMevd UwABhz;
    public ipqtp VlVBNV4cW;
    public boolean VyNX2;
    public final rFwXNpFs WAs82OgJ;
    public final boolean Wfzx5PyIL;
    public boolean eV98xC0;
    public int eqTAAq9U7;
    public long f14kZkD;
    public final sEvrn f8UnRI8;
    public int gXH4ys8L;
    public Surface i7GiwZz;
    public C1208zi iOwM6EM;
    public final khwFzL jaf6vzc1U;
    public final v01 jdqpC;
    public C9ZOf8Kr8 kpJ6UDC;
    public int mEMVIKn1G;
    public final PriorityQueue mGCpGuKJ;
    public final Context ofb4fG;
    public boolean pKfbhz1;
    public long pyd8GKq;
    public final boolean s58UT5AXy;
    public py1 soZGydHlB;
    public boolean tDwmhV29;
    public KO7sLjJW ubMtR;
    public int uvZhFkX;
    public int veVFw0SX;
    public int x54gS;
    public final long xBmcM;
    public int xiLTFQbO;
    public List yAWRFT8N;

    public gl4grg(CoGiQC coGiQC) {
        ir6TacJiO ir6tacjio = (ir6TacJiO) coGiQC.ETXmI;
        iz1 iz1Var = (iz1) coGiQC.QVd7WzeM;
        Context context = (Context) coGiQC.AAWjF6fH;
        super(context.getApplicationContext(), 2, ir6tacjio, iz1Var);
        Context applicationContext = context.getApplicationContext();
        this.ofb4fG = applicationContext;
        this.GzHHoVv = null;
        this.jaf6vzc1U = new khwFzL((Handler) coGiQC.yzolvGg, (su1) coGiQC.LyrUgTu);
        this.Wfzx5PyIL = this.GzHHoVv == null;
        this.f8UnRI8 = new sEvrn(applicationContext, this);
        this.UwABhz = new WMevd(3);
        this.Iae6nVod2 = new WQyzhWFgF(new uv0(22, this));
        HashSet hashSet = rLT2732.f6rOkeW;
        this.s58UT5AXy = "NVIDIA".equals(Build.MANUFACTURER);
        this.ChGta = gj0.ezDzCv6;
        this.Dvw0y = 1;
        this.mEMVIKn1G = 0;
        this.R1vdR7EM7 = C1208zi.ul9uLJUM;
        this.gXH4ys8L = 0;
        this.iOwM6EM = null;
        this.uvZhFkX = -1000;
        this.pyd8GKq = -9223372036854775807L;
        this.jdqpC = new v01(15);
        this.mGCpGuKJ = new PriorityQueue();
        this.xBmcM = -15000L;
        this.WAs82OgJ = new rFwXNpFs();
        this.soZGydHlB = null;
    }

    
//         if (r3.equals("video/x-vnd.on2.vp8") != false) goto L57;
//      */
    
//         if (r3.equals("video/mp4v-es") != false) goto L57;
//      */
    
//         if (r3.equals("video/av01") != false) goto L57;
//      */
    
//         if (r3.equals("video/3gpp") != false) goto L57;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public static int NrZbcH(core.u42 r8, core.i42 r9) {
//         /*
//             Method dump skipped, instruction units count: 236
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
        throw new UnsupportedOperationException("Not implemented):int");
    }

    public static final boolean ZcicS(String str) {
        String str2;
        boolean z = false;
        if (str.startsWith("OMX.google")) {
            return false;
        }
        synchronized (gl4grg.class) {
            if (!ElQwYHj) {
                HashSet hashSet = rLT2732.f6rOkeW;
                int i = Build.VERSION.SDK_INT;
                if (i <= 28) {
                    String str3 = Build.DEVICE;
                    switch (str3.hashCode()) {
                        case -1339091551:
                            if (!str3.equals("dangal")) {
                                if (i <= 27 || !"HWEML".equals(Build.DEVICE)) {
                                    str2 = Build.MODEL;
                                    switch (str2.hashCode()) {
                                        case -349662828:
                                            if (str2.equals("AFTJMST12")) {
                                            }
                                            break;
                                        case -321033677:
                                            if (str2.equals("AFTKMST12")) {
                                            }
                                            break;
                                        case 2006354:
                                            if (str2.equals("AFTA")) {
                                            }
                                            break;
                                        case 2006367:
                                            if (str2.equals("AFTN")) {
                                            }
                                            break;
                                        case 2006371:
                                            if (str2.equals("AFTR")) {
                                            }
                                            break;
                                        case 1785421873:
                                            if (str2.equals("AFTEU011")) {
                                            }
                                            break;
                                        case 1785421876:
                                            if (str2.equals("AFTEU014")) {
                                            }
                                            break;
                                        case 1798172390:
                                            if (str2.equals("AFTSO001")) {
                                            }
                                            break;
                                        case 2119412532:
                                            if (str2.equals("AFTEUFF014")) {
                                            }
                                            break;
                                    }
                                }
                                z = true;
                            } else {
                                z = true;
                            }
                            break;
                        case -1220081023:
                            if (str3.equals("dangalFHD")) {
                                z = true;
                                break;
                            } else if (i <= 27) {
                                str2 = Build.MODEL;
                                switch (str2.hashCode()) {
                                    case -349662828:
                                        if (str2.equals("AFTJMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case -321033677:
                                        if (str2.equals("AFTKMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006354:
                                        if (str2.equals("AFTA")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006367:
                                        if (str2.equals("AFTN")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006371:
                                        if (str2.equals("AFTR")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421873:
                                        if (str2.equals("AFTEU011")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421876:
                                        if (str2.equals("AFTEU014")) {
                                            z = true;
                                        }
                                        break;
                                    case 1798172390:
                                        if (str2.equals("AFTSO001")) {
                                            z = true;
                                        }
                                        break;
                                    case 2119412532:
                                        if (str2.equals("AFTEUFF014")) {
                                            z = true;
                                        }
                                        break;
                                }
                            } else {
                                str2 = Build.MODEL;
                                switch (str2.hashCode()) {
                                    case -349662828:
                                        if (str2.equals("AFTJMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case -321033677:
                                        if (str2.equals("AFTKMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006354:
                                        if (str2.equals("AFTA")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006367:
                                        if (str2.equals("AFTN")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006371:
                                        if (str2.equals("AFTR")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421873:
                                        if (str2.equals("AFTEU011")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421876:
                                        if (str2.equals("AFTEU014")) {
                                            z = true;
                                        }
                                        break;
                                    case 1798172390:
                                        if (str2.equals("AFTSO001")) {
                                            z = true;
                                        }
                                        break;
                                    case 2119412532:
                                        if (str2.equals("AFTEUFF014")) {
                                            z = true;
                                        }
                                        break;
                                }
                            }
                            break;
                        case -1220066608:
                            if (str3.equals("dangalUHD")) {
                                z = true;
                                break;
                            } else if (i <= 27) {
                                str2 = Build.MODEL;
                                switch (str2.hashCode()) {
                                    case -349662828:
                                        if (str2.equals("AFTJMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case -321033677:
                                        if (str2.equals("AFTKMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006354:
                                        if (str2.equals("AFTA")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006367:
                                        if (str2.equals("AFTN")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006371:
                                        if (str2.equals("AFTR")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421873:
                                        if (str2.equals("AFTEU011")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421876:
                                        if (str2.equals("AFTEU014")) {
                                            z = true;
                                        }
                                        break;
                                    case 1798172390:
                                        if (str2.equals("AFTSO001")) {
                                            z = true;
                                        }
                                        break;
                                    case 2119412532:
                                        if (str2.equals("AFTEUFF014")) {
                                            z = true;
                                        }
                                        break;
                                }
                            } else {
                                str2 = Build.MODEL;
                                switch (str2.hashCode()) {
                                    case -349662828:
                                        if (str2.equals("AFTJMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case -321033677:
                                        if (str2.equals("AFTKMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006354:
                                        if (str2.equals("AFTA")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006367:
                                        if (str2.equals("AFTN")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006371:
                                        if (str2.equals("AFTR")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421873:
                                        if (str2.equals("AFTEU011")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421876:
                                        if (str2.equals("AFTEU014")) {
                                            z = true;
                                        }
                                        break;
                                    case 1798172390:
                                        if (str2.equals("AFTSO001")) {
                                            z = true;
                                        }
                                        break;
                                    case 2119412532:
                                        if (str2.equals("AFTEUFF014")) {
                                            z = true;
                                        }
                                        break;
                                }
                            }
                            break;
                        case -1012436106:
                            if (str3.equals("oneday")) {
                                z = true;
                                break;
                            } else if (i <= 27) {
                                str2 = Build.MODEL;
                                switch (str2.hashCode()) {
                                    case -349662828:
                                        if (str2.equals("AFTJMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case -321033677:
                                        if (str2.equals("AFTKMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006354:
                                        if (str2.equals("AFTA")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006367:
                                        if (str2.equals("AFTN")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006371:
                                        if (str2.equals("AFTR")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421873:
                                        if (str2.equals("AFTEU011")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421876:
                                        if (str2.equals("AFTEU014")) {
                                            z = true;
                                        }
                                        break;
                                    case 1798172390:
                                        if (str2.equals("AFTSO001")) {
                                            z = true;
                                        }
                                        break;
                                    case 2119412532:
                                        if (str2.equals("AFTEUFF014")) {
                                            z = true;
                                        }
                                        break;
                                }
                            } else {
                                str2 = Build.MODEL;
                                switch (str2.hashCode()) {
                                    case -349662828:
                                        if (str2.equals("AFTJMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case -321033677:
                                        if (str2.equals("AFTKMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006354:
                                        if (str2.equals("AFTA")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006367:
                                        if (str2.equals("AFTN")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006371:
                                        if (str2.equals("AFTR")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421873:
                                        if (str2.equals("AFTEU011")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421876:
                                        if (str2.equals("AFTEU014")) {
                                            z = true;
                                        }
                                        break;
                                    case 1798172390:
                                        if (str2.equals("AFTSO001")) {
                                            z = true;
                                        }
                                        break;
                                    case 2119412532:
                                        if (str2.equals("AFTEUFF014")) {
                                            z = true;
                                        }
                                        break;
                                }
                            }
                            break;
                        case -760312546:
                            if (str3.equals("aquaman")) {
                                z = true;
                                break;
                            } else if (i <= 27) {
                                str2 = Build.MODEL;
                                switch (str2.hashCode()) {
                                    case -349662828:
                                        if (str2.equals("AFTJMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case -321033677:
                                        if (str2.equals("AFTKMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006354:
                                        if (str2.equals("AFTA")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006367:
                                        if (str2.equals("AFTN")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006371:
                                        if (str2.equals("AFTR")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421873:
                                        if (str2.equals("AFTEU011")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421876:
                                        if (str2.equals("AFTEU014")) {
                                            z = true;
                                        }
                                        break;
                                    case 1798172390:
                                        if (str2.equals("AFTSO001")) {
                                            z = true;
                                        }
                                        break;
                                    case 2119412532:
                                        if (str2.equals("AFTEUFF014")) {
                                            z = true;
                                        }
                                        break;
                                }
                            } else {
                                str2 = Build.MODEL;
                                switch (str2.hashCode()) {
                                    case -349662828:
                                        if (str2.equals("AFTJMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case -321033677:
                                        if (str2.equals("AFTKMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006354:
                                        if (str2.equals("AFTA")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006367:
                                        if (str2.equals("AFTN")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006371:
                                        if (str2.equals("AFTR")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421873:
                                        if (str2.equals("AFTEU011")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421876:
                                        if (str2.equals("AFTEU014")) {
                                            z = true;
                                        }
                                        break;
                                    case 1798172390:
                                        if (str2.equals("AFTSO001")) {
                                            z = true;
                                        }
                                        break;
                                    case 2119412532:
                                        if (str2.equals("AFTEUFF014")) {
                                            z = true;
                                        }
                                        break;
                                }
                            }
                            break;
                        case -64886864:
                            if (str3.equals("magnolia")) {
                                z = true;
                                break;
                            } else if (i <= 27) {
                                str2 = Build.MODEL;
                                switch (str2.hashCode()) {
                                    case -349662828:
                                        if (str2.equals("AFTJMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case -321033677:
                                        if (str2.equals("AFTKMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006354:
                                        if (str2.equals("AFTA")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006367:
                                        if (str2.equals("AFTN")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006371:
                                        if (str2.equals("AFTR")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421873:
                                        if (str2.equals("AFTEU011")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421876:
                                        if (str2.equals("AFTEU014")) {
                                            z = true;
                                        }
                                        break;
                                    case 1798172390:
                                        if (str2.equals("AFTSO001")) {
                                            z = true;
                                        }
                                        break;
                                    case 2119412532:
                                        if (str2.equals("AFTEUFF014")) {
                                            z = true;
                                        }
                                        break;
                                }
                            } else {
                                str2 = Build.MODEL;
                                switch (str2.hashCode()) {
                                    case -349662828:
                                        if (str2.equals("AFTJMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case -321033677:
                                        if (str2.equals("AFTKMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006354:
                                        if (str2.equals("AFTA")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006367:
                                        if (str2.equals("AFTN")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006371:
                                        if (str2.equals("AFTR")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421873:
                                        if (str2.equals("AFTEU011")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421876:
                                        if (str2.equals("AFTEU014")) {
                                            z = true;
                                        }
                                        break;
                                    case 1798172390:
                                        if (str2.equals("AFTSO001")) {
                                            z = true;
                                        }
                                        break;
                                    case 2119412532:
                                        if (str2.equals("AFTEUFF014")) {
                                            z = true;
                                        }
                                        break;
                                }
                            }
                            break;
                        case 3415681:
                            if (str3.equals("once")) {
                                z = true;
                                break;
                            } else if (i <= 27) {
                                str2 = Build.MODEL;
                                switch (str2.hashCode()) {
                                    case -349662828:
                                        if (str2.equals("AFTJMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case -321033677:
                                        if (str2.equals("AFTKMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006354:
                                        if (str2.equals("AFTA")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006367:
                                        if (str2.equals("AFTN")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006371:
                                        if (str2.equals("AFTR")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421873:
                                        if (str2.equals("AFTEU011")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421876:
                                        if (str2.equals("AFTEU014")) {
                                            z = true;
                                        }
                                        break;
                                    case 1798172390:
                                        if (str2.equals("AFTSO001")) {
                                            z = true;
                                        }
                                        break;
                                    case 2119412532:
                                        if (str2.equals("AFTEUFF014")) {
                                            z = true;
                                        }
                                        break;
                                }
                            } else {
                                str2 = Build.MODEL;
                                switch (str2.hashCode()) {
                                    case -349662828:
                                        if (str2.equals("AFTJMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case -321033677:
                                        if (str2.equals("AFTKMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006354:
                                        if (str2.equals("AFTA")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006367:
                                        if (str2.equals("AFTN")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006371:
                                        if (str2.equals("AFTR")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421873:
                                        if (str2.equals("AFTEU011")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421876:
                                        if (str2.equals("AFTEU014")) {
                                            z = true;
                                        }
                                        break;
                                    case 1798172390:
                                        if (str2.equals("AFTSO001")) {
                                            z = true;
                                        }
                                        break;
                                    case 2119412532:
                                        if (str2.equals("AFTEUFF014")) {
                                            z = true;
                                        }
                                        break;
                                }
                            }
                            break;
                        case 825323514:
                            if (str3.equals("machuca")) {
                                z = true;
                                break;
                            } else if (i <= 27) {
                                str2 = Build.MODEL;
                                switch (str2.hashCode()) {
                                    case -349662828:
                                        if (str2.equals("AFTJMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case -321033677:
                                        if (str2.equals("AFTKMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006354:
                                        if (str2.equals("AFTA")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006367:
                                        if (str2.equals("AFTN")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006371:
                                        if (str2.equals("AFTR")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421873:
                                        if (str2.equals("AFTEU011")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421876:
                                        if (str2.equals("AFTEU014")) {
                                            z = true;
                                        }
                                        break;
                                    case 1798172390:
                                        if (str2.equals("AFTSO001")) {
                                            z = true;
                                        }
                                        break;
                                    case 2119412532:
                                        if (str2.equals("AFTEUFF014")) {
                                            z = true;
                                        }
                                        break;
                                }
                            } else {
                                str2 = Build.MODEL;
                                switch (str2.hashCode()) {
                                    case -349662828:
                                        if (str2.equals("AFTJMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case -321033677:
                                        if (str2.equals("AFTKMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006354:
                                        if (str2.equals("AFTA")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006367:
                                        if (str2.equals("AFTN")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006371:
                                        if (str2.equals("AFTR")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421873:
                                        if (str2.equals("AFTEU011")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421876:
                                        if (str2.equals("AFTEU014")) {
                                            z = true;
                                        }
                                        break;
                                    case 1798172390:
                                        if (str2.equals("AFTSO001")) {
                                            z = true;
                                        }
                                        break;
                                    case 2119412532:
                                        if (str2.equals("AFTEUFF014")) {
                                            z = true;
                                        }
                                        break;
                                }
                            }
                            break;
                        default:
                            if (i <= 27) {
                                str2 = Build.MODEL;
                                switch (str2.hashCode()) {
                                    case -349662828:
                                        if (str2.equals("AFTJMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case -321033677:
                                        if (str2.equals("AFTKMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006354:
                                        if (str2.equals("AFTA")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006367:
                                        if (str2.equals("AFTN")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006371:
                                        if (str2.equals("AFTR")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421873:
                                        if (str2.equals("AFTEU011")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421876:
                                        if (str2.equals("AFTEU014")) {
                                            z = true;
                                        }
                                        break;
                                    case 1798172390:
                                        if (str2.equals("AFTSO001")) {
                                            z = true;
                                        }
                                        break;
                                    case 2119412532:
                                        if (str2.equals("AFTEUFF014")) {
                                            z = true;
                                        }
                                        break;
                                }
                            } else {
                                str2 = Build.MODEL;
                                switch (str2.hashCode()) {
                                    case -349662828:
                                        if (str2.equals("AFTJMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case -321033677:
                                        if (str2.equals("AFTKMST12")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006354:
                                        if (str2.equals("AFTA")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006367:
                                        if (str2.equals("AFTN")) {
                                            z = true;
                                        }
                                        break;
                                    case 2006371:
                                        if (str2.equals("AFTR")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421873:
                                        if (str2.equals("AFTEU011")) {
                                            z = true;
                                        }
                                        break;
                                    case 1785421876:
                                        if (str2.equals("AFTEU014")) {
                                            z = true;
                                        }
                                        break;
                                    case 1798172390:
                                        if (str2.equals("AFTSO001")) {
                                            z = true;
                                        }
                                        break;
                                    case 2119412532:
                                        if (str2.equals("AFTEUFF014")) {
                                            z = true;
                                        }
                                        break;
                                }
                            }
                            break;
                    }
                } else if (i <= 27) {
                    str2 = Build.MODEL;
                    switch (str2.hashCode()) {
                        case -349662828:
                            if (str2.equals("AFTJMST12")) {
                                z = true;
                            }
                            break;
                        case -321033677:
                            if (str2.equals("AFTKMST12")) {
                                z = true;
                            }
                            break;
                        case 2006354:
                            if (str2.equals("AFTA")) {
                                z = true;
                            }
                            break;
                        case 2006367:
                            if (str2.equals("AFTN")) {
                                z = true;
                            }
                            break;
                        case 2006371:
                            if (str2.equals("AFTR")) {
                                z = true;
                            }
                            break;
                        case 1785421873:
                            if (str2.equals("AFTEU011")) {
                                z = true;
                            }
                            break;
                        case 1785421876:
                            if (str2.equals("AFTEU014")) {
                                z = true;
                            }
                            break;
                        case 1798172390:
                            if (str2.equals("AFTSO001")) {
                                z = true;
                            }
                            break;
                        case 2119412532:
                            if (str2.equals("AFTEUFF014")) {
                                z = true;
                            }
                            break;
                    }
                } else {
                    str2 = Build.MODEL;
                    switch (str2.hashCode()) {
                        case -349662828:
                            if (str2.equals("AFTJMST12")) {
                                z = true;
                            }
                            break;
                        case -321033677:
                            if (str2.equals("AFTKMST12")) {
                                z = true;
                            }
                            break;
                        case 2006354:
                            if (str2.equals("AFTA")) {
                                z = true;
                            }
                            break;
                        case 2006367:
                            if (str2.equals("AFTN")) {
                                z = true;
                            }
                            break;
                        case 2006371:
                            if (str2.equals("AFTR")) {
                                z = true;
                            }
                            break;
                        case 1785421873:
                            if (str2.equals("AFTEU011")) {
                                z = true;
                            }
                            break;
                        case 1785421876:
                            if (str2.equals("AFTEU014")) {
                                z = true;
                            }
                            break;
                        case 1798172390:
                            if (str2.equals("AFTSO001")) {
                                z = true;
                            }
                            break;
                        case 2119412532:
                            if (str2.equals("AFTEUFF014")) {
                                z = true;
                            }
                            break;
                    }
                }
                YOD5Gbn6z = z;
                ElQwYHj = true;
            }
        }
        return YOD5Gbn6z;
    }

    public static int hRCPsn(u42 u42Var, i42 i42Var) {
        int i = i42Var.K9OlLG;
        if (i == -1) {
            return NrZbcH(u42Var, i42Var);
        }
        List list = i42Var.qLct9R1Ik;
        int size = list.size();
        int length = 0;
        for (int i2 = 0; i2 < size; i2++) {
            length += ((byte[]) list.get(i2)).length;
        }
        return i + length;
    }

    public static List vw9q9qHLp(Context context, iz1 iz1Var, i42 i42Var, boolean z, boolean z2) {
        List listF6rOkeW;
        String str = i42Var.wZgCypW;
        if (str == null) {
            return l51.yzolvGg;
        }
        if ("video/dolby-vision".equals(str) && !L8WylxF6.YjE2wtb2(context)) {
            String strUl9uLJUM = d52.ul9uLJUM(i42Var);
            if (strUl9uLJUM == null) {
                listF6rOkeW = l51.yzolvGg;
            } else {
                iz1Var.getClass();
                listF6rOkeW = d52.f6rOkeW(strUl9uLJUM, z, z2);
            }
            if (!listF6rOkeW.isEmpty()) {
                return listF6rOkeW;
            }
        }
        return d52.whjgU(iz1Var, i42Var, z, z2);
    }

    @Override // core.z42
    public final void A05T2PMh(String str) {
        khwFzL khwfzl = this.jaf6vzc1U;
        Handler handler = (Handler) khwfzl.AAWjF6fH;
        if (handler != null) {
            handler.post(new zf5C9vpsr(khwfzl, str, 2));
        }
    }

    @Override // core.z42
    public final void AAWjF6fH() {
        try {
            try {
                this.OR3ZV9Ue = false;
                M2b6zB();
                kYyJL6z();
                this.vnhhF08tq = null;
                this.VyNX2 = false;
                this.pyd8GKq = -9223372036854775807L;
                this.MknLd6D = false;
                ipqtp ipqtpVar = this.VlVBNV4cW;
                if (ipqtpVar != null) {
                    ipqtpVar.release();
                    this.VlVBNV4cW = null;
                }
            } catch (Throwable th) {
                this.vnhhF08tq = null;
                throw th;
            }
        } catch (Throwable th2) {
            this.VyNX2 = false;
            this.pyd8GKq = -9223372036854775807L;
            this.MknLd6D = false;
            ipqtp ipqtpVar2 = this.VlVBNV4cW;
            if (ipqtpVar2 != null) {
                ipqtpVar2.release();
                this.VlVBNV4cW = null;
            }
            throw th2;
        }
    }

    @Override // core.z42
    public final void ABtCvv(long j, long j2, String str) {
        String str2;
        boolean z;
        khwFzL khwfzl = this.jaf6vzc1U;
        Handler handler = (Handler) khwfzl.AAWjF6fH;
        if (handler != null) {
            str2 = str;
            handler.post(new zf5C9vpsr(khwfzl, str2, j, j2));
        } else {
            str2 = str;
        }
        this.pKfbhz1 = ZcicS(str2);
        u42 u42Var = this.QsFrG;
        u42Var.getClass();
        boolean z2 = true;
        if (Build.VERSION.SDK_INT >= 29 && "video/x-vnd.on2.vp9".equals(u42Var.whjgU)) {
            MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = u42Var.ul9uLJUM.profileLevels;
            if (codecProfileLevelArr == null) {
                codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
            }
            int length = codecProfileLevelArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    z = false;
                    break;
                } else {
                    if (codecProfileLevelArr[i].profile == 16384) {
                        z = true;
                        break;
                    }
                    i++;
                }
            }
        } else {
            z = false;
            break;
        }
        this.tDwmhV29 = z;
        if (Build.VERSION.SDK_INT < 37) {
            u42 u42Var2 = this.QsFrG;
            u42Var2.getClass();
            if (!u42Var2.whjgU.equals("video/av01")) {
                u42 u42Var3 = this.QsFrG;
                u42Var3.getClass();
                if (!u42Var3.whjgU.equals("video/hevc")) {
                    z2 = false;
                }
            }
        } else {
            z2 = false;
        }
        this.SVzd8 = z2;
    }

    @Override // core.z42
    public final void ADIKda() {
        bt1 bt1Var;
        khwFzL khwfzl = this.jaf6vzc1U;
        this.iOwM6EM = null;
        this.eV98xC0 = false;
        this.Rp8Yo = nccOKIk2y();
        try {
            super.ADIKda();
            bt1Var = this.hnbcH;
            khwfzl.getClass();
            synchronized (bt1Var) {
            }
        } finally {
            bt1Var = this.hnbcH;
            khwfzl.getClass();
            synchronized (bt1Var) {
                Handler handler = (Handler) khwfzl.AAWjF6fH;
                if (handler != null) {
                    handler.post(new z71(khwfzl, 14, bt1Var));
                }
                khwfzl.wG8XtF(C1208zi.ul9uLJUM);
            }
        }
    }

    @Override // core.z42
    public final void CaRhJh1(at1 at1Var) {
        khwFzL khwfzl = this.jaf6vzc1U;
        Handler handler = (Handler) khwfzl.AAWjF6fH;
        if (handler != null) {
            handler.post(new d10(khwfzl, 13, at1Var));
        }
    }

    public final boolean DVehOvVpO(u42 u42Var) {
        if (this.GzHHoVv != null) {
            return true;
        }
        Surface surface = this.i7GiwZz;
        if (surface != null && surface.isValid()) {
            return true;
        }
        if (Build.VERSION.SDK_INT >= 35 && u42Var.pCMOplmOO) {
            return true;
        }
        if (ZcicS(u42Var.f6rOkeW)) {
            return false;
        }
        return !u42Var.UgSSdblux || ipqtp.f6rOkeW();
    }

    @Override // core.z42
    public final float EdgpIq(float f, i42 i42Var, i42[] i42VarArr) {
        u42 u42Var;
        float fWhjgU = -1.0f;
        for (i42 i42Var2 : i42VarArr) {
            float f2 = i42Var2.nccOKIk2y;
            if (f2 != -1.0f) {
                fWhjgU = Math.max(fWhjgU, f2);
            }
        }
        if (fWhjgU == -1.0f && this.EdgpIq != null) {
            WQyzhWFgF wQyzhWFgF = this.Iae6nVod2;
            if (wQyzhWFgF.whjgU() != -9223372036854775807L) {
                fWhjgU = 1.0E9f / wQyzhWFgF.whjgU();
            }
        }
        float f3 = fWhjgU == -1.0f ? -1.0f : fWhjgU * f;
        if (this.soZGydHlB == null || (u42Var = this.QsFrG) == null) {
            return f3;
        }
        int i = i42Var.v1apS;
        int i2 = i42Var.LjzdkTaiR;
        float f4 = -3.4028235E38f;
        if (u42Var.ADIKda) {
            float f5 = u42Var.ETXmI;
            if (f5 != -3.4028235E38f && u42Var.AAWjF6fH == i && u42Var.QVd7WzeM == i2) {
                f4 = f5;
            } else {
                f4 = 1024.0f;
                if (!u42Var.l844Z(1024.0d, i, i2)) {
                    float f6 = 0.0f;
                    while (true) {
                        float f7 = f4 - f6;
                        if (Math.abs(f7) <= 5.0f) {
                            break;
                        }
                        float f8 = (f7 / 2.0f) + f6;
                        boolean zL844Z = u42Var.l844Z(f8, i, i2);
                        if (true == zL844Z) {
                            f6 = f8;
                        }
                        if (true != zL844Z) {
                            f4 = f8;
                        }
                    }
                    f4 = f6;
                }
                u42Var.ETXmI = f4;
                u42Var.AAWjF6fH = i;
                u42Var.QVd7WzeM = i2;
            }
        }
        return f3 != -1.0f ? Math.max(f3, f4) : f4;
    }

    @Override // core.z42
    public final int HyZdy(iz1 iz1Var, i42 i42Var) {
        boolean z;
        String str = i42Var.wZgCypW;
        boolean zWhjgU = AbstractC0684n.whjgU(str);
        int i = Token.CATCH;
        if (!zWhjgU) {
            return Token.CATCH;
        }
        int i2 = 0;
        boolean z2 = i42Var.rj2oTU != null;
        Context context = this.ofb4fG;
        List listVw9q9qHLp = vw9q9qHLp(context, iz1Var, i42Var, z2, false);
        if (z2 && listVw9q9qHLp.isEmpty()) {
            listVw9q9qHLp = vw9q9qHLp(context, iz1Var, i42Var, false, false);
        }
        if (listVw9q9qHLp.isEmpty()) {
            return Token.FINALLY;
        }
        if (i42Var.vnhhF08tq != 0) {
            return 130;
        }
        u42 u42Var = (u42) listVw9q9qHLp.get(0);
        boolean zWhjgU2 = u42Var.whjgU(context, i42Var);
        if (!zWhjgU2) {
            int i3 = 1;
            while (true) {
                if (i3 >= listVw9q9qHLp.size()) {
                    z = true;
                    break;
                }
                u42 u42Var2 = (u42) listVw9q9qHLp.get(i3);
                if (u42Var2.whjgU(context, i42Var)) {
                    zWhjgU2 = true;
                    z = false;
                    u42Var = u42Var2;
                    break;
                }
                i3++;
            }
        } else {
            z = true;
            break;
        }
        int i4 = true != zWhjgU2 ? 3 : 4;
        int i5 = true != u42Var.ezDzCv6(i42Var) ? 8 : 16;
        int i6 = true != u42Var.HFMOOd6dn ? 0 : 64;
        if (true != z) {
            i = 0;
        }
        if ("video/dolby-vision".equals(str) && !L8WylxF6.YjE2wtb2(context)) {
            i = 256;
        }
        if (zWhjgU2) {
            List listVw9q9qHLp2 = vw9q9qHLp(context, iz1Var, i42Var, z2, true);
            if (!listVw9q9qHLp2.isEmpty()) {
                HashMap map = d52.f6rOkeW;
                ArrayList arrayList = new ArrayList(listVw9q9qHLp2);
                Collections.sort(arrayList, new pLeqNID(21, new ax1(context, i42Var)));
                u42 u42Var3 = (u42) arrayList.get(0);
                if (u42Var3.whjgU(context, i42Var) && u42Var3.ezDzCv6(i42Var)) {
                    i2 = 32;
                }
            }
        }
        return i4 | i5 | i2 | i6 | i;
    }

    @Override // core.z42
    public final boolean IexGxNR() {
        if (!this.rhcemTaC) {
            return false;
        }
        ZRK4T zrk4t = this.GzHHoVv;
        return zrk4t == null || zrk4t.pCMOplmOO();
    }

    @Override // core.z42
    public final void JDp16(xs1 xs1Var) {
        v01 v01Var;
        ak1 ak1Var;
        u42 u42Var = this.QsFrG;
        u42Var.getClass();
        String str = u42Var.whjgU;
        ByteBuffer byteBuffer = xs1Var.ul9uLJUM;
        if (byteBuffer != null) {
            boolean zEquals = str.equals("video/av01");
            if (!byteBuffer.isReadOnly()) {
                i42 i42Var = this.ABtCvv;
                boolean z = (i42Var == null || (ak1Var = i42Var.rDKpR1) == null || ak1Var.l844Z <= 8) ? false : true;
                boolean zEquals2 = str.equals("video/hevc");
                if (this.MknLd6D) {
                    if (zEquals) {
                        swMCD5Wa.BeCsUfuE(byteBuffer, false);
                        v01Var = this.jdqpC;
                        if (v01Var != null) {
                            int iPosition = byteBuffer.position();
                            int iLimit = byteBuffer.limit();
                            byteBuffer.limit(Math.min(iLimit, iPosition + 500));
                            ByteBuffer byteBuffer2 = (ByteBuffer) v01Var.AAWjF6fH;
                            byteBuffer2.clear();
                            byteBuffer2.put(byteBuffer);
                            byteBuffer2.flip();
                            byteBuffer.position(iPosition);
                            byteBuffer.limit(iLimit);
                        }
                    } else if (zEquals2) {
                        t4HKSl2w.kYyJL6z(byteBuffer, false);
                    }
                } else if (z && this.SVzd8) {
                    if (zEquals) {
                        swMCD5Wa.BeCsUfuE(byteBuffer, true);
                        v01Var = this.jdqpC;
                        if (v01Var != null) {
                            int iPosition2 = byteBuffer.position();
                            int iLimit2 = byteBuffer.limit();
                            byteBuffer.limit(Math.min(iLimit2, iPosition2 + 500));
                            ByteBuffer byteBuffer3 = (ByteBuffer) v01Var.AAWjF6fH;
                            byteBuffer3.clear();
                            byteBuffer3.put(byteBuffer);
                            byteBuffer3.flip();
                            byteBuffer.position(iPosition2);
                            byteBuffer.limit(iLimit2);
                        }
                    } else if (zEquals2) {
                        t4HKSl2w.kYyJL6z(byteBuffer, true);
                    }
                } else if (zEquals) {
                    v01Var = this.jdqpC;
                    if (v01Var != null) {
                        int iPosition3 = byteBuffer.position();
                        int iLimit3 = byteBuffer.limit();
                        byteBuffer.limit(Math.min(iLimit3, iPosition3 + 500));
                        ByteBuffer byteBuffer4 = (ByteBuffer) v01Var.AAWjF6fH;
                        byteBuffer4.clear();
                        byteBuffer4.put(byteBuffer);
                        byteBuffer4.flip();
                        byteBuffer.position(iPosition3);
                        byteBuffer.limit(iLimit3);
                    }
                }
            } else if (zEquals) {
                v01Var = this.jdqpC;
                if (v01Var != null && xs1Var.ezDzCv6(1)) {
                    int iPosition4 = byteBuffer.position();
                    int iLimit4 = byteBuffer.limit();
                    byteBuffer.limit(Math.min(iLimit4, iPosition4 + 500));
                    ByteBuffer byteBuffer5 = (ByteBuffer) v01Var.AAWjF6fH;
                    byteBuffer5.clear();
                    byteBuffer5.put(byteBuffer);
                    byteBuffer5.flip();
                    byteBuffer.position(iPosition4);
                    byteBuffer.limit(iLimit4);
                }
            }
        }
        this.UJwlhs = 0;
        int iRDKpR1 = rDKpR1(xs1Var);
        if (Build.VERSION.SDK_INT < 34 || (iRDKpR1 & 32) == 0) {
            this.x54gS++;
        }
    }

    @Override // core.z42
    public final dt1 Je7HgT(ax1 ax1Var) {
        dt1 dt1VarJe7HgT = super.Je7HgT(ax1Var);
        this.MknLd6D = false;
        i42 i42Var = ax1Var.ADIKda;
        i42Var.getClass();
        khwFzL khwfzl = this.jaf6vzc1U;
        Handler handler = (Handler) khwfzl.AAWjF6fH;
        if (handler != null) {
            handler.post(new Kbtp3P(7, khwfzl, i42Var, dt1VarJe7HgT));
        }
        rFwXNpFs rfwxnpfs = this.WAs82OgJ;
        if (rfwxnpfs != null) {
            rfwxnpfs.ezDzCv6();
        }
        return dt1VarJe7HgT;
    }

    @Override // core.z42
    public final void Jtx7w0m(boolean z, boolean z2) {
        ZRK4T zrk4t;
        this.hnbcH = new bt1();
        ETXmI();
        bt1 bt1Var = this.hnbcH;
        khwFzL khwfzl = this.jaf6vzc1U;
        Handler handler = (Handler) khwfzl.AAWjF6fH;
        if (handler != null) {
            handler.post(new zf5C9vpsr(khwfzl, bt1Var, 4));
        }
        boolean z3 = this.VyNX2;
        sEvrn sevrn = this.f8UnRI8;
        if (!z3) {
            if (this.yAWRFT8N != null && this.GzHHoVv == null) {
                By9Yzc9 by9Yzc9 = new By9Yzc9(this.ofb4fG, sevrn);
                by9Yzc9.ul9uLJUM = true;
                by9Yzc9.HFMOOd6dn = -this.xBmcM;
                t78RT t78rt = this.wZgCypW;
                t78rt.getClass();
                by9Yzc9.l844Z = t78rt;
                ATPsxy9L.QsFrG(!by9Yzc9.UgSSdblux);
                if (by9Yzc9.ezDzCv6 == null) {
                    by9Yzc9.ezDzCv6 = new SLZn4();
                }
                GNFWC3 gnfwc3 = new GNFWC3(by9Yzc9);
                by9Yzc9.UgSSdblux = true;
                gnfwc3.K9OlLG = 1;
                SparseArray sparseArray = gnfwc3.ezDzCv6;
                if (sparseArray.indexOfKey(0) >= 0) {
                    zrk4t = (ZRK4T) sparseArray.get(0);
                } else {
                    DH0NorEy dH0NorEy = new DH0NorEy(gnfwc3, gnfwc3.f6rOkeW);
                    gnfwc3.HFMOOd6dn.add(dH0NorEy);
                    sparseArray.put(0, dH0NorEy);
                    zrk4t = dH0NorEy;
                }
                this.GzHHoVv = zrk4t;
            }
            this.VyNX2 = true;
        }
        int i = !z2 ? 1 : 0;
        ZRK4T zrk4t2 = this.GzHHoVv;
        if (zrk4t2 == null) {
            t78RT t78rt2 = this.wZgCypW;
            t78rt2.getClass();
            sevrn.pCMOplmOO = t78rt2;
            sevrn.f6rOkeW(i);
            return;
        }
        zrk4t2.IlzY9q(new CWrIdC(this));
        KO7sLjJW kO7sLjJW = this.ubMtR;
        if (kO7sLjJW != null) {
            this.GzHHoVv.tbvUv(kO7sLjJW);
        }
        if (this.i7GiwZz != null && !this.ChGta.equals(gj0.ezDzCv6)) {
            this.GzHHoVv.ICM9sxe(this.i7GiwZz, this.ChGta);
        }
        this.GzHHoVv.K54fJgGL(this.mEMVIKn1G);
        this.GzHHoVv.krCyMP(this.w1oFEcp8);
        List list = this.yAWRFT8N;
        if (list != null) {
            this.GzHHoVv.fOimT(list);
        }
        this.eqTAAq9U7 = i;
        this.DVehOvVpO = true;
    }

    @Override // core.z42
    public final String K9OlLG() {
        return "MediaCodecVideoRenderer";
    }

    public final Surface KGq6Kc274(u42 u42Var) {
        boolean z;
        DWshJdXV6 dWshJdXV6;
        int i;
        RuntimeException runtimeException;
        Error error;
        ZRK4T zrk4t = this.GzHHoVv;
        if (zrk4t != null) {
            return zrk4t.ADIKda();
        }
        Surface surface = this.i7GiwZz;
        if (surface != null) {
            return surface;
        }
        if (Build.VERSION.SDK_INT >= 35 && u42Var.pCMOplmOO) {
            return null;
        }
        boolean z2 = false;
        ATPsxy9L.QsFrG(!ZcicS(u42Var.f6rOkeW) && (!u42Var.UgSSdblux || ipqtp.f6rOkeW()));
        ipqtp ipqtpVar = this.VlVBNV4cW;
        if (ipqtpVar != null) {
            if (ipqtpVar.ADIKda != u42Var.UgSSdblux && ipqtpVar != null) {
                ipqtpVar.release();
                this.VlVBNV4cW = null;
            }
        }
        if (this.VlVBNV4cW == null) {
            boolean z3 = u42Var.UgSSdblux;
            if (z3) {
                if (!ipqtp.f6rOkeW()) {
                    z = false;
                }
                ATPsxy9L.QsFrG(z);
                dWshJdXV6 = new DWshJdXV6("ExoPlayer:PlaceholderSurface");
                if (z3) {
                    i = ipqtp.ETXmI;
                } else {
                    i = 0;
                }
                dWshJdXV6.start();
                Handler handler = new Handler(dWshJdXV6.getLooper(), dWshJdXV6);
                dWshJdXV6.AAWjF6fH = handler;
                dWshJdXV6.ADIKda = new x70(handler);
                synchronized (dWshJdXV6) {
                    dWshJdXV6.AAWjF6fH.obtainMessage(1, i, 0).sendToTarget();
                    while (dWshJdXV6.yzolvGg == null && dWshJdXV6.ETXmI == null && dWshJdXV6.QVd7WzeM == null) {
                        try {
                            dWshJdXV6.wait();
                        } catch (InterruptedException unused) {
                            z2 = true;
                        }
                    }
                }
                if (z2) {
                    Thread.currentThread().interrupt();
                }
                runtimeException = dWshJdXV6.ETXmI;
                if (runtimeException == null) {
                    throw runtimeException;
                }
                error = dWshJdXV6.QVd7WzeM;
                if (error == null) {
                    throw error;
                }
                ipqtp ipqtpVar2 = dWshJdXV6.yzolvGg;
                ipqtpVar2.getClass();
                this.VlVBNV4cW = ipqtpVar2;
            } else {
                int i2 = ipqtp.ETXmI;
            }
            z = true;
            ATPsxy9L.QsFrG(z);
            dWshJdXV6 = new DWshJdXV6("ExoPlayer:PlaceholderSurface");
            if (z3) {
                i = ipqtp.ETXmI;
            } else {
                i = 0;
            }
            dWshJdXV6.start();
            Handler handler2 = new Handler(dWshJdXV6.getLooper(), dWshJdXV6);
            dWshJdXV6.AAWjF6fH = handler2;
            dWshJdXV6.ADIKda = new x70(handler2);
            synchronized (dWshJdXV6) {
                dWshJdXV6.AAWjF6fH.obtainMessage(1, i, 0).sendToTarget();
                while (dWshJdXV6.yzolvGg == null) {
                    dWshJdXV6.wait();
                }
                if (z2) {
                    Thread.currentThread().interrupt();
                }
                runtimeException = dWshJdXV6.ETXmI;
                if (runtimeException == null) {
                    throw runtimeException;
                }
                error = dWshJdXV6.QVd7WzeM;
                if (error == null) {
                    throw error;
                }
                ipqtp ipqtpVar3 = dWshJdXV6.yzolvGg;
                ipqtpVar3.getClass();
                this.VlVBNV4cW = ipqtpVar3;
            }
        }
        return this.VlVBNV4cW;
    }

    public final boolean Kw4VCW3(long j, long j2, boolean z, boolean z2) throws Throwable {
        if (this.GzHHoVv != null && this.Wfzx5PyIL) {
            j2 -= -this.pyd8GKq;
        }
        if (j < -500000 && !z) {
            u62 u62Var = this.VqSO4Lt;
            u62Var.getClass();
            int iF6rOkeW = u62Var.f6rOkeW(j2 - this.rj2oTU);
            if (iF6rOkeW != 0) {
                this.JN3AEsbZ = j2;
                this.f8UnRI8.getClass();
                PriorityQueue priorityQueue = this.mGCpGuKJ;
                Iterator it = priorityQueue.iterator();
                int i = 0;
                int i2 = 0;
                while (it.hasNext()) {
                    if (((Long) it.next()).longValue() >= this.rGxYDgGQl) {
                        i++;
                    } else {
                        i2++;
                    }
                }
                priorityQueue.clear();
                bt1 bt1Var = this.hnbcH;
                if (z2) {
                    int i3 = bt1Var.ul9uLJUM + iF6rOkeW;
                    bt1Var.UgSSdblux += this.x54gS;
                    bt1Var.ul9uLJUM = i3 + i + i2;
                } else {
                    bt1Var.AAWjF6fH++;
                    qKXwb9(iF6rOkeW + i, this.x54gS);
                    this.hnbcH.ul9uLJUM += i2;
                }
                if (WfEYtijf()) {
                    v1apS();
                }
                ZRK4T zrk4t = this.GzHHoVv;
                if (zrk4t != null) {
                    zrk4t.RJNeFuOXC(false);
                }
                return true;
            }
        }
        return false;
    }

    @Override // core.z42
    public final boolean LjzdkTaiR(u42 u42Var) {
        return DVehOvVpO(u42Var);
    }

    @Override // core.z42
    public final VfGLH9F NypfFTf(u42 u42Var, i42 i42Var, float f) {
        C9ZOf8Kr8 c9ZOf8Kr8;
        Point pointPCMOplmOO;
        int i;
        int i2;
        byte b;
        int i3;
        Pair pairEzDzCv6;
        int iNrZbcH;
        i42[] i42VarArr = this.qLct9R1Ik;
        i42VarArr.getClass();
        int length = i42VarArr.length;
        int iHRCPsn = hRCPsn(u42Var, i42Var);
        float f2 = i42Var.nccOKIk2y;
        ak1 ak1Var = i42Var.rDKpR1;
        int i4 = i42Var.LjzdkTaiR;
        int i5 = i42Var.v1apS;
        if (length == 1) {
            if (iHRCPsn != -1 && (iNrZbcH = NrZbcH(u42Var, i42Var)) != -1) {
                iHRCPsn = Math.min((int) (iHRCPsn * 1.5f), iNrZbcH);
            }
            c9ZOf8Kr8 = new C9ZOf8Kr8(i5, i4, iHRCPsn, false);
        } else {
            int iMax = i4;
            int i6 = 0;
            boolean z = false;
            int iMax2 = i5;
            while (i6 < length) {
                i42 i42Var2 = i42VarArr[i6];
                if (ak1Var != null && i42Var2.rDKpR1 == null) {
                    f32 f32Var = new f32(i42Var2);
                    f32Var.JDp16 = ak1Var;
                    i42Var2 = new i42(f32Var);
                }
                dt1 dt1VarUl9uLJUM = u42Var.ul9uLJUM(i42Var, i42Var2);
                i42[] i42VarArr2 = i42VarArr;
                int i7 = i42Var2.LjzdkTaiR;
                if (dt1VarUl9uLJUM.ul9uLJUM != 0) {
                    int i8 = i42Var2.v1apS;
                    b = -1;
                    z |= i8 == -1 || i7 == -1;
                    iMax2 = Math.max(iMax2, i8);
                    iMax = Math.max(iMax, i7);
                    iHRCPsn = Math.max(iHRCPsn, hRCPsn(u42Var, i42Var2));
                } else {
                    b = -1;
                }
                i6++;
                i42VarArr = i42VarArr2;
                length = length;
            }
            if (z) {
                StringBuilder sb = new StringBuilder(String.valueOf(iMax2).length() + 44 + String.valueOf(iMax).length());
                sb.append("Resolutions unknown. Codec max resolution: ");
                sb.append(iMax2);
                sb.append("x");
                sb.append(iMax);
                ZbzY8.EdgpIq(sb.toString());
                boolean z2 = i4 > i5;
                int i9 = z2 ? i4 : i5;
                int i10 = true != z2 ? i4 : i5;
                int i11 = 0;
                while (true) {
                    if (i11 < 9) {
                        float f3 = i10;
                        float f4 = i9;
                        int i12 = oths3[i11];
                        int i13 = i11;
                        float f5 = i12;
                        if (i12 > i9 && (i = (int) (f5 * (f3 / f4))) > i10) {
                            int i14 = true != z2 ? i12 : i;
                            int i15 = true == z2 ? i12 : i;
                            MediaCodecInfo.VideoCapabilities videoCapabilities = u42Var.ul9uLJUM.getVideoCapabilities();
                            pointPCMOplmOO = videoCapabilities != null ? u42.pCMOplmOO(videoCapabilities, i14, i15) : null;
                            if (pointPCMOplmOO != null) {
                                i2 = i10;
                                if (u42Var.l844Z(f2, pointPCMOplmOO.x, pointPCMOplmOO.y)) {
                                    break;
                                }
                            } else {
                                i2 = i10;
                            }
                            i11 = i13 + 1;
                            z2 = z2;
                            i9 = i9;
                            i10 = i2;
                        }
                    }
                    pointPCMOplmOO = null;
                    break;
                }
                if (pointPCMOplmOO != null) {
                    iMax2 = Math.max(iMax2, pointPCMOplmOO.x);
                    iMax = Math.max(iMax, pointPCMOplmOO.y);
                    f32 f32Var2 = new f32(i42Var);
                    f32Var2.O6GpiiET = iMax2;
                    f32Var2.v1apS = iMax;
                    iHRCPsn = Math.max(iHRCPsn, NrZbcH(u42Var, new i42(f32Var2)));
                    StringBuilder sb2 = new StringBuilder(np0.ezDzCv6(iMax2, 35) + String.valueOf(iMax).length());
                    sb2.append("Codec max resolution adjusted to: ");
                    sb2.append(iMax2);
                    sb2.append("x");
                    sb2.append(iMax);
                    ZbzY8.EdgpIq(sb2.toString());
                }
            }
            c9ZOf8Kr8 = new C9ZOf8Kr8(iMax2, iMax, iHRCPsn, false);
        }
        String str = u42Var.ezDzCv6;
        this.kpJ6UDC = c9ZOf8Kr8;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str);
        mediaFormat.setInteger("width", i5);
        mediaFormat.setInteger("height", i4);
        L8WylxF6.wG8XtF(mediaFormat, i42Var.qLct9R1Ik);
        if (f2 != -1.0f) {
            mediaFormat.setFloat("frame-rate", f2);
        }
        L8WylxF6.rDKpR1(mediaFormat, "rotation-degrees", i42Var.efpUr);
        if (ak1Var != null) {
            L8WylxF6.rDKpR1(mediaFormat, "color-transfer", ak1Var.ezDzCv6);
            L8WylxF6.rDKpR1(mediaFormat, "color-standard", ak1Var.f6rOkeW);
            L8WylxF6.rDKpR1(mediaFormat, "color-range", ak1Var.whjgU);
            byte[] bArr = ak1Var.ul9uLJUM;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
        if ("video/dolby-vision".equals(i42Var.wZgCypW) && (pairEzDzCv6 = q50.ezDzCv6(i42Var)) != null) {
            L8WylxF6.rDKpR1(mediaFormat, "profile", ((Integer) pairEzDzCv6.first).intValue());
        }
        mediaFormat.setInteger("max-width", c9ZOf8Kr8.f6rOkeW);
        mediaFormat.setInteger("max-height", c9ZOf8Kr8.whjgU);
        L8WylxF6.rDKpR1(mediaFormat, "max-input-size", c9ZOf8Kr8.ezDzCv6);
        mediaFormat.setInteger("priority", 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        if (this.s58UT5AXy) {
            mediaFormat.setInteger("no-post-process", 1);
            i3 = 0;
            mediaFormat.setInteger("auto-frc", 0);
        } else {
            i3 = 0;
        }
        if (Build.VERSION.SDK_INT >= 35) {
            mediaFormat.setInteger("importance", Math.max(i3, -this.uvZhFkX));
        }
        OR3ZV9Ue(mediaFormat);
        Surface surfaceKGq6Kc274 = KGq6Kc274(u42Var);
        if (this.GzHHoVv != null && !to0.ETXmI(this.ofb4fG)) {
            mediaFormat.setInteger("allow-frame-drop", 0);
        }
        return new VfGLH9F(u42Var, mediaFormat, i42Var, surfaceKGq6Kc274, null, 21);
    }

    @Override // core.z42
    public final boolean Nz1TwXGk() {
        boolean zUgSSdblux;
        boolean z = false;
        if (this.HyZdy != null) {
            if (vMWSEP5G()) {
                zUgSSdblux = this.v1apS;
            } else {
                u62 u62Var = this.VqSO4Lt;
                u62Var.getClass();
                zUgSSdblux = u62Var.UgSSdblux();
            }
            if (zUgSSdblux || this.WfEYtijf >= 0) {
                z = true;
            } else if (this.tGbU5au != -9223372036854775807L) {
                this.wZgCypW.getClass();
                if (SystemClock.elapsedRealtime() < this.tGbU5au) {
                    z = true;
                }
            }
        }
        ZRK4T zrk4t = this.GzHHoVv;
        if (zrk4t != null) {
            return zrk4t.VIhQS3(z);
        }
        if (z && this.EdgpIq == null) {
            return true;
        }
        return this.f8UnRI8.ul9uLJUM(z);
    }

    public final void OOSfM96gc(Object obj) throws Throwable {
        Handler handler;
        Surface surface = obj instanceof Surface ? (Surface) obj : null;
        Surface surface2 = this.i7GiwZz;
        khwFzL khwfzl = this.jaf6vzc1U;
        if (surface2 == surface) {
            if (surface != null) {
                C1208zi c1208zi = this.iOwM6EM;
                if (c1208zi != null) {
                    khwfzl.wG8XtF(c1208zi);
                }
                Surface surface3 = this.i7GiwZz;
                if (surface3 == null || !this.eV98xC0 || (handler = (Handler) khwfzl.AAWjF6fH) == null) {
                    return;
                }
                handler.post(new q0KJGIhJB(khwfzl, surface3, SystemClock.elapsedRealtime()));
                return;
            }
            return;
        }
        this.i7GiwZz = surface;
        ZRK4T zrk4t = this.GzHHoVv;
        sEvrn sevrn = this.f8UnRI8;
        if (zrk4t == null) {
            sevrn.ezDzCv6(surface);
        }
        boolean z = false;
        this.eV98xC0 = false;
        int i = this.K9OlLG;
        r42 r42Var = this.EdgpIq;
//         if (r42Var != null) {
            if (this.GzHHoVv == null) {
                u42 u42Var = this.QsFrG;
                u42Var.getClass();
                if (!DVehOvVpO(u42Var) || this.pKfbhz1) {
                    kYyJL6z();
                    v1apS();
                } else {
                    Surface surfaceKGq6Kc274 = KGq6Kc274(u42Var);
                    if (surfaceKGq6Kc274 != null) {
                        r42Var.HFMOOd6dn(surfaceKGq6Kc274);
                    } else {
                        if (Build.VERSION.SDK_INT < 35) {
                            xd5R7wH.ADIKda();
                            return;
                        }
                        r42Var.qLct9R1Ik();
                    }
                    z = true;
                }
            } else {
                z = true;
            }
        }
        if (surface != null) {
            C1208zi c1208zi2 = this.iOwM6EM;
            if (c1208zi2 != null) {
                khwfzl.wG8XtF(c1208zi2);
            }
        } else {
            this.iOwM6EM = null;
            ZRK4T zrk4t2 = this.GzHHoVv;
            if (zrk4t2 != null) {
                zrk4t2.LyrUgTu();
            }
        }
        if (i == 2) {
            ZRK4T zrk4t3 = this.GzHHoVv;
            if (zrk4t3 != null) {
                zrk4t3.Jtx7w0m(z);
            } else {
                sevrn.getClass();
            }
        }
    }

    @Override // core.z42
    public final void QVd7WzeM() {
        ZRK4T zrk4t = this.GzHHoVv;
        if (zrk4t == null || !this.Wfzx5PyIL) {
            return;
        }
        zrk4t.j8bBm6Bc();
    }

    @Override // core.z42
    public final boolean QsFrG(long j, long j2, r42 r42Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, i42 i42Var) {
        WQyzhWFgF wQyzhWFgF;
        r42Var.getClass();
        long j4 = j3 - this.RB9Whqf.ezDzCv6;
        sEvrn sevrn = this.f8UnRI8;
        sevrn.getClass();
        int i4 = 0;
        int i5 = 0;
        while (true) {
            PriorityQueue priorityQueue = this.mGCpGuKJ;
            Long l = (Long) priorityQueue.peek();
            wQyzhWFgF = this.Iae6nVod2;
            if (l == null || l.longValue() >= j3) {
                break;
            }
            priorityQueue.poll();
            wQyzhWFgF.f6rOkeW(1000 * l.longValue());
            if (l.longValue() >= this.rGxYDgGQl) {
                i4++;
            } else {
                i5++;
            }
        }
        qKXwb9(i4, 0);
        this.hnbcH.ul9uLJUM += i5;
        wQyzhWFgF.f6rOkeW(j3 * 1000);
        ZRK4T zrk4t = this.GzHHoVv;
        if (zrk4t != null) {
            if (!z || z2) {
                return zrk4t.vMWSEP5G(j3, new v4y6Ng(this, r42Var, i, j4));
            }
            Trace.beginSection("skipVideoBuffer");
            r42Var.AAWjF6fH(i);
            Trace.endSection();
            this.hnbcH.UgSSdblux++;
            return true;
        }
        long j5 = this.RB9Whqf.whjgU;
        long jWhjgU = wQyzhWFgF.whjgU();
        long j6 = wQyzhWFgF.UgSSdblux;
        WMevd wMevd = this.UwABhz;
        int iL844Z = sevrn.l844Z(j3, j, j2, j5, z, z2, jWhjgU, j6, wMevd);
        rFwXNpFs rfwxnpfs = this.WAs82OgJ;
        if (rfwxnpfs != null) {
            if (iL844Z == 5 || iL844Z == 4) {
                return false;
            }
            rfwxnpfs.f6rOkeW(j3, wMevd.f6rOkeW);
        }
        if (iL844Z == 0) {
            this.wZgCypW.getClass();
            long jNanoTime = System.nanoTime();
            KO7sLjJW kO7sLjJW = this.ubMtR;
            if (kO7sLjJW != null) {
                kO7sLjJW.f6rOkeW(j4, jNanoTime, i42Var, this.A05T2PMh);
            }
            RB9Whqf(r42Var, i, jNanoTime);
            hnbcH(wMevd.f6rOkeW);
            return true;
        }
        if (iL844Z == 1) {
            long j7 = wMevd.whjgU;
            long j8 = wMevd.f6rOkeW;
            KO7sLjJW kO7sLjJW2 = this.ubMtR;
            if (kO7sLjJW2 != null) {
                kO7sLjJW2.f6rOkeW(j4, j7, i42Var, this.A05T2PMh);
            }
            RB9Whqf(r42Var, i, j7);
            hnbcH(j8);
            return true;
        }
        if (iL844Z == 2) {
            Trace.beginSection("dropVideoBuffer");
            r42Var.AAWjF6fH(i);
            Trace.endSection();
            qKXwb9(0, 1);
            hnbcH(wMevd.f6rOkeW);
            return true;
        }
        if (iL844Z != 3) {
            return false;
        }
        Trace.beginSection("skipVideoBuffer");
        r42Var.AAWjF6fH(i);
        Trace.endSection();
        this.hnbcH.UgSSdblux++;
        hnbcH(wMevd.f6rOkeW);
        return true;
    }

    public final void RB9Whqf(r42 r42Var, int i, long j) {
        Surface surface;
        Trace.beginSection("releaseOutputBuffer");
        r42Var.VqSO4Lt(i, j);
        Trace.endSection();
        this.hnbcH.l844Z++;
        this.PnSrZ3uQZ = 0;
        if (this.GzHHoVv == null) {
            C1208zi c1208zi = this.R1vdR7EM7;
            boolean zEquals = c1208zi.equals(C1208zi.ul9uLJUM);
            khwFzL khwfzl = this.jaf6vzc1U;
            if (!zEquals && !c1208zi.equals(this.iOwM6EM)) {
                this.iOwM6EM = c1208zi;
                khwfzl.wG8XtF(c1208zi);
            }
            sEvrn sevrn = this.f8UnRI8;
            int i2 = sevrn.ul9uLJUM;
            sevrn.ul9uLJUM = 3;
            sevrn.pCMOplmOO.getClass();
            sevrn.UgSSdblux = to0.O6GpiiET(SystemClock.elapsedRealtime());
            if (i2 == 3 || (surface = this.i7GiwZz) == null) {
                return;
            }
            Handler handler = (Handler) khwfzl.AAWjF6fH;
            if (handler != null) {
                handler.post(new q0KJGIhJB(khwfzl, surface, SystemClock.elapsedRealtime()));
            }
            this.eV98xC0 = true;
        }
    }

    @Override // core.z42
    public final void UgSSdblux() {
        int i = this.veVFw0SX;
        khwFzL khwfzl = this.jaf6vzc1U;
        if (i > 0) {
            this.wZgCypW.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = jElapsedRealtime - this.f14kZkD;
            int i2 = this.veVFw0SX;
            Handler handler = (Handler) khwfzl.AAWjF6fH;
            if (handler != null) {
                handler.post(new ieazIlAfS(i2, 1, j, khwfzl));
            }
            this.veVFw0SX = 0;
            this.f14kZkD = jElapsedRealtime;
        }
        int i3 = this.xiLTFQbO;
        if (i3 != 0) {
            long j2 = this.NUNRJ;
            Handler handler2 = (Handler) khwfzl.AAWjF6fH;
            if (handler2 != null) {
                handler2.post(new zf5C9vpsr(khwfzl, j2, i3));
            }
            this.NUNRJ = 0L;
            this.xiLTFQbO = 0;
        }
        ZRK4T zrk4t = this.GzHHoVv;
        if (zrk4t != null) {
            zrk4t.ul9uLJUM();
        } else {
            sEvrn sevrn = this.f8UnRI8;
            sevrn.ezDzCv6 = false;
            pQ4PwL pq4pwl = sevrn.whjgU;
            pq4pwl.ul9uLJUM = false;
            K1Vd47E k1Vd47E = pq4pwl.ezDzCv6;
            if (k1Vd47E != null) {
                k1Vd47E.whjgU();
            }
            pq4pwl.ezDzCv6();
            sevrn.QVd7WzeM = -9223372036854775807L;
            sevrn.ETXmI = -9223372036854775807L;
            sevrn.yzolvGg = -9223372036854775807L;
            sevrn.LyrUgTu = -9223372036854775807L;
        }
        rFwXNpFs rfwxnpfs = this.WAs82OgJ;
        if (rfwxnpfs != null) {
            rfwxnpfs.ezDzCv6();
        }
    }

    @Override // core.z42
    public final void VIhQS3(Exception exc) {
        ZbzY8.VIhQS3("Video codec error", exc);
        khwFzL khwfzl = this.jaf6vzc1U;
        Handler handler = (Handler) khwfzl.AAWjF6fH;
        if (handler != null) {
            handler.post(new zf5C9vpsr(khwfzl, exc, 3));
        }
    }

    @Override // core.z42
    public final boolean VqSO4Lt(long j) {
        if (this.K54fJgGL == -9223372036854775807L || j < this.JN3AEsbZ) {
            return false;
        }
        long j2 = this.Kw4VCW3;
        return j2 == -9223372036854775807L || j > j2;
    }

    @Override // core.z42
    public final t42 YjE2wtb2(IllegalStateException illegalStateException, u42 u42Var) {
        Surface surface = this.i7GiwZz;
        j9r7FjZN0 j9r7fjzn0 = new j9r7FjZN0(illegalStateException, u42Var);
        System.identityHashCode(surface);
        if (surface != null) {
            surface.isValid();
        }
        return j9r7fjzn0;
    }

    @Override // core.z42
    public final void efpUr() {
        super.efpUr();
        this.mGCpGuKJ.clear();
        this.x54gS = 0;
        this.UJwlhs = 0;
        this.Rp8Yo = false;
        v01 v01Var = this.jdqpC;
        if (v01Var != null) {
            v01Var.QVd7WzeM = null;
            ByteBuffer byteBuffer = (ByteBuffer) v01Var.AAWjF6fH;
            byteBuffer.position(byteBuffer.limit());
        }
    }

    @Override // core.fy1
    public final void ezDzCv6(int i, Object obj) throws Throwable {
        if (i == 1) {
            OOSfM96gc(obj);
            return;
        }
        if (i == 7) {
            obj.getClass();
            KO7sLjJW kO7sLjJW = (KO7sLjJW) obj;
            this.ubMtR = kO7sLjJW;
            ZRK4T zrk4t = this.GzHHoVv;
            if (zrk4t != null) {
                zrk4t.tbvUv(kO7sLjJW);
                return;
            }
            return;
        }
        if (i == 10) {
            obj.getClass();
            int iIntValue = ((Integer) obj).intValue();
            if (this.gXH4ys8L != iIntValue) {
                this.gXH4ys8L = iIntValue;
                return;
            }
            return;
        }
        if (i == 4) {
            obj.getClass();
            int iIntValue2 = ((Integer) obj).intValue();
            this.Dvw0y = iIntValue2;
            r42 r42Var = this.EdgpIq;
//             if (r42Var != null) {
                r42Var.LyrUgTu(iIntValue2);
                return;
            }
            return;
        }
        if (i == 5) {
            obj.getClass();
            int iIntValue3 = ((Integer) obj).intValue();
            this.mEMVIKn1G = iIntValue3;
            ZRK4T zrk4t2 = this.GzHHoVv;
            if (zrk4t2 != null) {
                zrk4t2.K54fJgGL(iIntValue3);
                return;
            }
            pQ4PwL pq4pwl = this.f8UnRI8.whjgU;
            if (pq4pwl.ADIKda == iIntValue3) {
                return;
            }
            pq4pwl.ADIKda = iIntValue3;
            pq4pwl.whjgU(true);
            return;
        }
        if (i == 13) {
            obj.getClass();
            List list = (List) obj;
            if (list.equals(InterfaceC0096ch.f6rOkeW)) {
                ZRK4T zrk4t3 = this.GzHHoVv;
                if (zrk4t3 == null || !zrk4t3.whjgU()) {
                    return;
                }
                zrk4t3.ezDzCv6();
                return;
            }
            this.yAWRFT8N = list;
            ZRK4T zrk4t4 = this.GzHHoVv;
            if (zrk4t4 != null) {
                zrk4t4.fOimT(list);
                return;
            }
            return;
        }
        if (i == 14) {
            obj.getClass();
            gj0 gj0Var = (gj0) obj;
            if (gj0Var.f6rOkeW == 0 || gj0Var.whjgU == 0) {
                return;
            }
            this.ChGta = gj0Var;
            ZRK4T zrk4t5 = this.GzHHoVv;
            if (zrk4t5 != null) {
                Surface surface = this.i7GiwZz;
                surface.getClass();
                zrk4t5.ICM9sxe(surface, gj0Var);
                return;
            }
            return;
        }
        switch (i) {
            case 16:
                obj.getClass();
                this.uvZhFkX = ((Integer) obj).intValue();
                r42 r42Var2 = this.EdgpIq;
//                 if (r42Var2 != null && Build.VERSION.SDK_INT >= 35) {
                    Bundle bundle = new Bundle();
                    bundle.putInt("importance", Math.max(0, -this.uvZhFkX));
                    r42Var2.UgSSdblux(bundle);
                    break;
                }
                break;
            case 17:
                Surface surface2 = this.i7GiwZz;
                OOSfM96gc(null);
                obj.getClass();
                ((gl4grg) obj).ezDzCv6(1, surface2);
                break;
            case 18:
                boolean z = this.soZGydHlB != null;
                py1 py1Var = (py1) obj;
                this.soZGydHlB = py1Var;
                if (z != (py1Var != null)) {
                    JYycKj(this.ABtCvv);
                }
                break;
            default:
                if (i == 11) {
                    hw1 hw1Var = (hw1) obj;
                    hw1Var.getClass();
                    this.udFZ2CUi = hw1Var;
                    break;
                }
                break;
        }
    }

    @Override // core.z42
    public final void f6rOkeW(long j, boolean z, boolean z2) {
        ZRK4T zrk4t = this.GzHHoVv;
        if (zrk4t != null && !z) {
            zrk4t.RJNeFuOXC(true);
        }
        if (z2) {
            this.JN3AEsbZ = j;
        }
        super.f6rOkeW(j, z, z2);
        ZRK4T zrk4t2 = this.GzHHoVv;
        sEvrn sevrn = this.f8UnRI8;
        if (zrk4t2 == null) {
            sevrn.whjgU.f6rOkeW();
            sevrn.l844Z = -9223372036854775807L;
            sevrn.ul9uLJUM = Math.min(sevrn.ul9uLJUM, 1);
            sevrn.AAWjF6fH = false;
            sevrn.QVd7WzeM = -9223372036854775807L;
            sevrn.ETXmI = -9223372036854775807L;
            sevrn.yzolvGg = -9223372036854775807L;
            sevrn.LyrUgTu = -9223372036854775807L;
        }
        rFwXNpFs rfwxnpfs = this.WAs82OgJ;
        if (rfwxnpfs != null) {
            rfwxnpfs.ezDzCv6();
        }
        if (z) {
            ZRK4T zrk4t3 = this.GzHHoVv;
            if (zrk4t3 != null) {
                zrk4t3.Jtx7w0m(false);
            } else {
                sevrn.getClass();
            }
        }
        this.PnSrZ3uQZ = 0;
    }

    public final void hnbcH(long j) {
        bt1 bt1Var = this.hnbcH;
        bt1Var.QVd7WzeM += j;
        bt1Var.ETXmI++;
        this.NUNRJ += j;
        this.xiLTFQbO++;
    }

    @Override // core.z42
    public final void j8bBm6Bc(long j, long j2) throws ot1 {
        ZRK4T zrk4t = this.GzHHoVv;
        if (zrk4t != null) {
            try {
                zrk4t.y5Wb1RRUB(j, j2);
            } catch (h79g99M e) {
                throw LyrUgTu(e, e.ADIKda, false, 7001);
            }
        }
        super.j8bBm6Bc(j, j2);
    }

    @Override // core.z42
    public final boolean lfEweIeJ(xs1 xs1Var) {
        boolean z;
        ByteBuffer byteBuffer;
        int iLimit;
        f51 f51Var;
        pR1mssnZ pr1mssnz;
        boolean z2 = false;
        if (!ofb4fG(xs1Var)) {
            long j = xs1Var.l844Z;
            boolean z3 = j < this.rGxYDgGQl;
            rFwXNpFs rfwxnpfs = this.WAs82OgJ;
            if (rfwxnpfs != null) {
                long j2 = rfwxnpfs.f6rOkeW;
                long j3 = j2 == -9223372036854775807L ? -9223372036854775807L : (long) (((j - j2) * rfwxnpfs.ezDzCv6) + rfwxnpfs.whjgU);
                if (j3 == -9223372036854775807L || j3 >= this.xBmcM) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = false;
            }
            if ((z3 || z) && !xs1Var.ezDzCv6(268435456)) {
                if (!xs1Var.ezDzCv6(67108864)) {
                    v01 v01Var = this.jdqpC;
                    if (v01Var != null) {
                        ByteBuffer byteBuffer2 = (ByteBuffer) v01Var.AAWjF6fH;
                        u42 u42Var = this.QsFrG;
                        u42Var.getClass();
                        if (u42Var.whjgU.equals("video/av01") && (byteBuffer = xs1Var.ul9uLJUM) != null) {
                            boolean z4 = z3 || this.UJwlhs <= 0;
                            ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
                            byteBufferAsReadOnlyBuffer.flip();
                            if (byteBuffer2.hasRemaining()) {
                                v01Var.VqSO4Lt(hIZMnwM.wG8XtF(byteBuffer2));
                                byteBuffer2.position(byteBuffer2.limit());
                            }
                            ArrayList arrayListWG8XtF = hIZMnwM.wG8XtF(byteBufferAsReadOnlyBuffer);
                            v01Var.VqSO4Lt(arrayListWG8XtF);
                            int size = arrayListWG8XtF.size() - 1;
                            int i = 0;
                            while (size >= 0) {
                                f41 f41Var = (f41) arrayListWG8XtF.get(size);
                                int i2 = f41Var.f6rOkeW;
                                if (i2 != 2 && i2 != 15) {
                                    if (i2 == 3) {
                                        if (!z4) {
                                            break;
                                        }
                                        i2 = 3;
                                        if (i2 != 6) {
                                            pr1mssnz = new pR1mssnZ(f51Var, f41Var);
                                            if (pr1mssnz != null) {
                                                break;
                                                break;
                                            }
                                            break;
                                            break;
                                        }
                                        pr1mssnz = new pR1mssnZ(f51Var, f41Var);
                                        if (pr1mssnz != null) {
                                            break;
                                        }
                                        break;
                                        break;
                                    }
                                    if ((i2 != 6 && i2 != 3) || (f51Var = (f51) v01Var.QVd7WzeM) == null) {
                                        break;
                                    }
                                    try {
                                        pr1mssnz = new pR1mssnZ(f51Var, f41Var);
                                    } catch (q31 unused) {
                                        pr1mssnz = null;
                                    }
                                    if (pr1mssnz != null || pr1mssnz.AAWjF6fH) {
                                        break;
                                    }
                                }
                                if (((f41) arrayListWG8XtF.get(size)).f6rOkeW == 6 || ((f41) arrayListWG8XtF.get(size)).f6rOkeW == 3) {
                                    i++;
                                }
                                size--;
                            }
                            if (i > 1 || size + 1 >= 8) {
                                iLimit = byteBufferAsReadOnlyBuffer.limit();
                            } else {
                                iLimit = size >= 0 ? ((f41) arrayListWG8XtF.get(size)).whjgU.limit() : byteBufferAsReadOnlyBuffer.position();
                            }
                            if (iLimit == 0) {
                                xs1Var.f6rOkeW();
                            } else if (iLimit != byteBufferAsReadOnlyBuffer.limit()) {
                                C9ZOf8Kr8 c9ZOf8Kr8 = this.kpJ6UDC;
                                c9ZOf8Kr8.getClass();
                                if (c9ZOf8Kr8.ezDzCv6 + iLimit < byteBufferAsReadOnlyBuffer.capacity() && !xs1Var.ezDzCv6(1073741824)) {
                                    ByteBuffer byteBuffer3 = xs1Var.ul9uLJUM;
                                    byteBuffer3.getClass();
                                    byteBuffer3.position(iLimit);
                                }
                            }
                        }
                    }
                    if (z2) {
                        if (!z3) {
                            this.UJwlhs++;
                        }
                        this.mGCpGuKJ.add(Long.valueOf(xs1Var.l844Z));
                    }
                    return z2;
                }
                xs1Var.f6rOkeW();
                z2 = true;
                if (z2) {
                    if (!z3) {
                        this.UJwlhs++;
                    }
                    this.mGCpGuKJ.add(Long.valueOf(xs1Var.l844Z));
                }
                return z2;
            }
        }
        return false;
    }

    @Override // core.z42
    public final void nATouEU(long j) {
        super.nATouEU(j);
        this.x54gS--;
    }

    @Override // core.z42
    public final void nRQYckxJL(i42 i42Var, MediaFormat mediaFormat) {
        r42 r42Var = this.EdgpIq;
//         if (r42Var != null) {
            r42Var.LyrUgTu(this.Dvw0y);
        }
        mediaFormat.getClass();
        boolean z = mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top");
        int integer = z ? (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1 : mediaFormat.getInteger("width");
        int integer2 = z ? (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1 : mediaFormat.getInteger("height");
        float f = i42Var.YjE2wtb2;
        int i = i42Var.efpUr;
        if (i == 90 || i == 270) {
            f = 1.0f / f;
            int i2 = integer2;
            integer2 = integer;
            integer = i2;
        }
        this.R1vdR7EM7 = new C1208zi(f, integer, integer2);
        ZRK4T zrk4t = this.GzHHoVv;
        if (zrk4t == null || !this.OJjKHmD) {
            float f2 = i42Var.nccOKIk2y;
            WQyzhWFgF wQyzhWFgF = this.Iae6nVod2;
            wQyzhWFgF.ul9uLJUM = f2;
            ((PTko0LKo) wQyzhWFgF.HFMOOd6dn).f6rOkeW();
            ((PTko0LKo) wQyzhWFgF.pCMOplmOO).f6rOkeW();
            wQyzhWFgF.f6rOkeW = false;
            wQyzhWFgF.whjgU = -9223372036854775807L;
            wQyzhWFgF.ezDzCv6 = 0;
            wQyzhWFgF.ezDzCv6();
        } else {
            if (integer <= 0 || integer2 <= 0) {
                return;
            }
            f32 f32Var = new f32(i42Var);
            f32Var.O6GpiiET = integer;
            f32Var.v1apS = integer2;
            f32Var.wG8XtF = f;
            i42 i42Var2 = new i42(f32Var);
            int i3 = this.eqTAAq9U7;
            List list = this.yAWRFT8N;
            if (list == null) {
                list = l51.yzolvGg;
            }
            zrk4t.bZnQgG(i42Var2, this.RB9Whqf.whjgU, i3, list);
            this.eqTAAq9U7 = 2;
        }
        this.OJjKHmD = false;
    }

    @Override // core.z42
    public final boolean nccOKIk2y() {
        boolean z;
        if (this.tbvUv) {
            i42 i42Var = this.ABtCvv;
            long j = this.nccOKIk2y;
            if (j != -9223372036854775807L) {
                if (this.hRCPsn + 1 + j > Long.MAX_VALUE - (this.RB9Whqf.ezDzCv6 + j)) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = true;
            }
            if (this.soZGydHlB == null || this.Rp8Yo || ((i42Var != null && i42Var.VqSO4Lt > 0) || z || this.RB9Whqf.pCMOplmOO != -9223372036854775807L)) {
                return true;
            }
        }
        return false;
    }

    @Override // core.z42
    public final ArrayList nxY6Wnl(iz1 iz1Var, i42 i42Var) {
        Context context = this.ofb4fG;
        List listVw9q9qHLp = vw9q9qHLp(context, iz1Var, i42Var, false, false);
        HashMap map = d52.f6rOkeW;
        ArrayList arrayList = new ArrayList(listVw9q9qHLp);
        Collections.sort(arrayList, new pLeqNID(21, new ax1(context, i42Var)));
        return arrayList;
    }

    public final boolean ofb4fG(xs1 xs1Var) {
        if (vMWSEP5G() || xs1Var.ezDzCv6(536870912)) {
            return true;
        }
        long j = this.nccOKIk2y;
        return j == -9223372036854775807L || j - (xs1Var.l844Z - this.RB9Whqf.ezDzCv6) <= 100000;
    }

    public final void qKXwb9(int i, int i2) {
        bt1 bt1Var = this.hnbcH;
        bt1Var.pCMOplmOO += i;
        int i3 = i + i2;
        bt1Var.HFMOOd6dn += i3;
        this.veVFw0SX += i3;
        int i4 = this.PnSrZ3uQZ + i3;
        this.PnSrZ3uQZ = i4;
        bt1Var.ADIKda = Math.max(i4, bt1Var.ADIKda);
    }

    @Override // core.z42
    public final void qLct9R1Ik(float f, float f2) {
        super.qLct9R1Ik(f, f2);
        ZRK4T zrk4t = this.GzHHoVv;
        if (zrk4t != null) {
            zrk4t.krCyMP(f);
        } else {
            this.f8UnRI8.UgSSdblux(f);
        }
        rFwXNpFs rfwxnpfs = this.WAs82OgJ;
        if (rfwxnpfs != null) {
            rfwxnpfs.whjgU(f);
        }
    }

    @Override // core.z42
    public final int rDKpR1(xs1 xs1Var) {
        return (Build.VERSION.SDK_INT < 34 || this.soZGydHlB == null || xs1Var.l844Z >= this.rGxYDgGQl || ofb4fG(xs1Var)) ? 0 : 32;
    }

    @Override // core.z42
    public final void rhcemTaC(i42[] i42VarArr, long j, long j2, w52 w52Var) {
        super.rhcemTaC(i42VarArr, j, j2, w52Var);
        rFwXNpFs rfwxnpfs = this.WAs82OgJ;
        if (rfwxnpfs != null) {
            rfwxnpfs.ezDzCv6();
        }
    }

    @Override // core.z42
    public final void rinpGNjq6() {
        ZRK4T zrk4t = this.GzHHoVv;
        if (zrk4t != null) {
            zrk4t.AAWjF6fH();
        } else {
            long j = this.RB9Whqf.pCMOplmOO;
        }
    }

    @Override // core.z42
    public final void rj2oTU() {
        ZRK4T zrk4t = this.GzHHoVv;
        if (zrk4t == null) {
            sEvrn sevrn = this.f8UnRI8;
            if (sevrn.ul9uLJUM == 0) {
                sevrn.ul9uLJUM = 1;
                return;
            }
            return;
        }
        int i = this.eqTAAq9U7;
        if (i == 0 || i == 1) {
            this.eqTAAq9U7 = 0;
        } else {
            zrk4t.HyZdy();
        }
    }

    @Override // core.z42
    public final void tGbU5au(xs1 xs1Var) {
        ByteBuffer byteBuffer = xs1Var.UgSSdblux;
        if (byteBuffer != null && byteBuffer.remaining() >= 7) {
            byte b = byteBuffer.get();
            short s = byteBuffer.getShort();
            short s2 = byteBuffer.getShort();
            byte b2 = byteBuffer.get();
            byte b3 = byteBuffer.get();
            byteBuffer.position(0);
            if (b == -75 && s == 60 && s2 == 1 && b2 == 4 && (b3 == 0 || b3 == 1)) {
                if (this.tDwmhV29) {
                    byte[] bArr = new byte[byteBuffer.remaining()];
                    byteBuffer.get(bArr);
                    byteBuffer.position(0);
                    r42 r42Var = this.EdgpIq;
                    r42Var.getClass();
                    Bundle bundle = new Bundle();
                    bundle.putByteArray("hdr10-plus-info", bArr);
                    r42Var.UgSSdblux(bundle);
                    return;
                }
                return;
            }
            if (Build.VERSION.SDK_INT >= 37) {
                byte[] bArr2 = q50.f6rOkeW;
                int iRemaining = byteBuffer.remaining();
                byte[] bArr3 = q50.l844Z;
                int length = bArr3.length;
                if (iRemaining < 5) {
                    return;
                }
                int iPosition = byteBuffer.position();
                for (int i = 0; i < 5; i++) {
                    if (byteBuffer.get(iPosition + i) != bArr3[i]) {
                        return;
                    }
                }
                byteBuffer.position(5);
                int iRemaining2 = byteBuffer.remaining();
                byte[] bArr4 = new byte[iRemaining2];
                byteBuffer.get(bArr4);
                byteBuffer.position(0);
                boolean z = iRemaining2 > 0;
                this.MknLd6D = z;
                if (z) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putByteArray("hdr-st2094-50-info", bArr4);
                    r42 r42Var2 = this.EdgpIq;
                    r42Var2.getClass();
                    r42Var2.UgSSdblux(bundle2);
                }
            }
        }
    }

    @Override // core.z42
    public final boolean u7AVZt5() {
        u42 u42Var = this.QsFrG;
        if (this.GzHHoVv != null && u42Var != null) {
            String str = u42Var.f6rOkeW;
            if (str.equals("c2.mtk.avc.decoder") || str.equals("c2.mtk.hevc.decoder") || str.equals("c2.mtk.vp9.decoder")) {
                return true;
            }
        }
        return super.u7AVZt5();
    }

    @Override // core.z42
    public final void ul9uLJUM() {
        this.veVFw0SX = 0;
        this.wZgCypW.getClass();
        this.f14kZkD = SystemClock.elapsedRealtime();
        this.NUNRJ = 0L;
        this.xiLTFQbO = 0;
        ZRK4T zrk4t = this.GzHHoVv;
        if (zrk4t != null) {
            zrk4t.f6rOkeW();
        } else {
            this.f8UnRI8.whjgU();
        }
    }

    @Override // core.z42
    public final void vm8bbaTX() {
        ZRK4T zrk4t = this.GzHHoVv;
        if (zrk4t != null) {
            zrk4t.AAWjF6fH();
            long j = this.pyd8GKq;
            if (j == -9223372036854775807L) {
                j = this.RB9Whqf.whjgU;
                this.pyd8GKq = j;
            }
            this.GzHHoVv.rhcemTaC(-j);
        } else {
            this.f8UnRI8.f6rOkeW(2);
        }
        this.OJjKHmD = true;
    }

    @Override // core.z42
    public final dt1 w1oFEcp8(u42 u42Var, i42 i42Var, i42 i42Var2, boolean z) {
        int i;
        int i2;
        int i3;
        dt1 dt1VarUl9uLJUM = u42Var.ul9uLJUM(i42Var, i42Var2);
        int i4 = dt1VarUl9uLJUM.l844Z;
        C9ZOf8Kr8 c9ZOf8Kr8 = this.kpJ6UDC;
        c9ZOf8Kr8.getClass();
        if (i42Var2.v1apS > c9ZOf8Kr8.f6rOkeW || i42Var2.LjzdkTaiR > c9ZOf8Kr8.whjgU) {
            i4 |= 256;
        }
        if (hRCPsn(u42Var, i42Var2) > c9ZOf8Kr8.ezDzCv6) {
            i4 |= 64;
        }
        if (this.mEMVIKn1G != Integer.MIN_VALUE && (i3 = Build.VERSION.SDK_INT) < 31 && (i3 != 30 || Build.MODEL.startsWith("MiTV"))) {
            float f = i42Var.nccOKIk2y;
            if (f != -1.0f) {
                float f2 = i42Var2.nccOKIk2y;
                if (f2 != -1.0f && (!u42Var.UgSSdblux || !z)) {
                    float fMax = Math.max(f2, f) / Math.min(f2, f);
                    if (Math.abs(fMax - Math.round(fMax)) > 0.01f) {
                        i4 |= Parser.ARGC_LIMIT;
                    }
                }
            }
        }
        String str = u42Var.f6rOkeW;
        if (i4 != 0) {
            i2 = 0;
            i = i4;
        } else {
            i = 0;
            i2 = dt1VarUl9uLJUM.ul9uLJUM;
        }
        return new dt1(str, i42Var, i42Var2, i2, i);
    }

    @Override // core.z42
    public final void wDcZsq(i42 i42Var) throws ot1 {
        ZRK4T zrk4t = this.GzHHoVv;
        if (zrk4t == null || zrk4t.whjgU()) {
            return;
        }
        try {
            zrk4t.qKXwb9(i42Var);
        } catch (h79g99M e) {
            throw LyrUgTu(e, i42Var, false, 7000);
        }
    }
}
