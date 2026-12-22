package core;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.media.AudioDescriptor;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioProfile;
import android.media.AudioTrack;
import android.os.Build;
import android.provider.Settings;
import android.util.Pair;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import org.mozilla.javascript.Token;

public final class u02 {
    public static final l51 HFMOOd6dn;
    public static final u02 UgSSdblux;
    public static final l51 l844Z;
    public static final r51 pCMOplmOO;
    public final h41 ezDzCv6;
    public final SparseArray f6rOkeW = new SparseArray();
    public final h41 ul9uLJUM;
    public final int whjgU;

    static {
        l51 l51VarVqSO4Lt = h41.VqSO4Lt(12);
        l844Z = l51VarVqSO4Lt;
        UgSSdblux = new u02(h41.VqSO4Lt(t02.ul9uLJUM), l51VarVqSO4Lt, l51.yzolvGg);
        Object[] objArr = {2, 5, 6};
        Ws70Ncn.YjE2wtb2(3, objArr);
        HFMOOd6dn = h41.LjzdkTaiR(3, objArr);
        C1079w0 c1079w0 = new C1079w0(4, 24);
        c1079w0.Nz1TwXGk(5, 6);
        c1079w0.Nz1TwXGk(17, 6);
        c1079w0.Nz1TwXGk(7, 6);
        c1079w0.Nz1TwXGk(30, 10);
        c1079w0.Nz1TwXGk(18, 6);
        c1079w0.Nz1TwXGk(6, 8);
        c1079w0.Nz1TwXGk(8, 8);
        c1079w0.Nz1TwXGk(14, 8);
        pCMOplmOO = c1079w0.NypfFTf(true);
    }

    public u02(l51 l51Var, h41 h41Var, List list) {
        for (int i = 0; i < l51Var.ETXmI; i++) {
            t02 t02Var = (t02) l51Var.get(i);
            this.f6rOkeW.put(t02Var.f6rOkeW, t02Var);
        }
        int iMax = 0;
        for (int i2 = 0; i2 < this.f6rOkeW.size(); i2++) {
            iMax = Math.max(iMax, ((t02) this.f6rOkeW.valueAt(i2)).whjgU);
        }
        this.whjgU = iMax;
        this.ezDzCv6 = h41.O6GpiiET(h41Var);
        this.ul9uLJUM = h41.O6GpiiET(list);
    }

    public static l51 ezDzCv6(int i, int[] iArr) {
        d41 d41Var = h41.AAWjF6fH;
        WFQv2VwP.rDKpR1(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i2 = 0;
        if (iArr == null) {
            iArr = new int[0];
        }
        int i3 = 0;
        while (i2 < iArr.length) {
            t02 t02Var = new t02(iArr[i2], i);
            int length = objArrCopyOf.length;
            int i4 = i3 + 1;
            int iUl9uLJUM = a41.ul9uLJUM(length, i4);
            if (iUl9uLJUM > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iUl9uLJUM);
            }
            objArrCopyOf[i3] = t02Var;
            i2++;
            i3 = i4;
        }
        return h41.LjzdkTaiR(i3, objArrCopyOf);
    }

//   0x0097: PHI (r6v13 h41) = (r6v6 h41), (r6v8 h41), (r6v10 h41), (r6v14 h41), (r6v16 h41) binds: [B:134:0x01d9, B:123:0x01ba, B:121:0x01b0, B:32:0x0095, B:35:0x00a7] A[DONT_GENERATE, DONT_INLINE]] */
    public static u02 f6rOkeW(Context context, Intent intent, C0609kz c0609kz, AudioDeviceInfo audioDeviceInfo, List list) {
        AudioDeviceInfo audioDeviceInfo2;
        int i;
        int i2;
        h41 h41VarVqSO4Lt;
        AudioDeviceInfo[] devices;
        int i3;
        int i4;
        int type;
        h41 h41VarF6rOkeW;
        int i5;
        int speakerLayoutChannelMask;
        AudioManager audioManagerVm8bbaTX = AbstractC0638lr.vm8bbaTX(context);
        if (audioDeviceInfo == null) {
            audioDeviceInfo2 = null;
            if (Build.VERSION.SDK_INT >= 33) {
                List audioDevicesForAttributes = audioManagerVm8bbaTX.getAudioDevicesForAttributes(c0609kz.f6rOkeW());
                if (!audioDevicesForAttributes.isEmpty()) {
                    audioDeviceInfo2 = (AudioDeviceInfo) audioDevicesForAttributes.get(0);
                }
            }
        } else {
            audioDeviceInfo2 = audioDeviceInfo;
        }
        int i6 = 3;
        if (audioDeviceInfo2 != null) {
            h41VarVqSO4Lt = c42.f6rOkeW;
            if (sTjtLM2WD.DeqBrqJkz(audioDeviceInfo2.getType())) {
                i = 0;
                i2 = 4;
            } else {
                i = 0;
                if (audioDeviceInfo2.getType() == 1) {
                    i2 = 4;
                    h41VarVqSO4Lt = h41.VqSO4Lt(4);
                } else if (audioDeviceInfo2.getType() == 2) {
                    i2 = 4;
                    if (Build.VERSION.SDK_INT < 36 || (speakerLayoutChannelMask = audioDeviceInfo2.getSpeakerLayoutChannelMask()) == 0 || speakerLayoutChannelMask == 1) {
                        ZbzY8.EdgpIq("Built-in speaker's getSpeakerLayoutChannelMask not usable, defaulting to stereo.");
                    } else {
                        h41VarVqSO4Lt = h41.VqSO4Lt(Integer.valueOf(speakerLayoutChannelMask));
                    }
                } else {
                    i2 = 4;
                    int i7 = Build.VERSION.SDK_INT;
                    if (i7 >= 31 && audioDeviceInfo2.getType() == 10) {
                        h41VarF6rOkeW = c42.f6rOkeW(audioDeviceInfo2);
                        if (h41VarF6rOkeW.isEmpty()) {
                            h41VarF6rOkeW = m6rBuRHqC.JDp16(audioDeviceInfo2.getAudioDescriptors());
                            if (!h41VarF6rOkeW.isEmpty()) {
                                h41VarVqSO4Lt = h41VarF6rOkeW;
                            }
                        } else {
                            h41VarVqSO4Lt = h41VarF6rOkeW;
                        }
                    } else if (i7 >= 31) {
                        int type2 = audioDeviceInfo2.getType();
                        if (i7 >= 31 && type2 == 29) {
                            h41 h41VarF6rOkeW2 = c42.f6rOkeW(audioDeviceInfo2);
                            if (h41VarF6rOkeW2.isEmpty()) {
                                List audioDescriptors = audioDeviceInfo2.getAudioDescriptors();
                                if (i7 < 34) {
                                    h41VarF6rOkeW = m6rBuRHqC.JDp16(audioDescriptors);
                                    if (!h41VarF6rOkeW.isEmpty()) {
                                        h41VarVqSO4Lt = h41VarF6rOkeW;
                                    }
                                } else {
                                    if (i7 < 34 || audioDescriptors == null) {
                                        h41VarF6rOkeW = l51.yzolvGg;
                                    } else {
                                        ArrayList arrayList = new ArrayList();
                                        Iterator it = audioDescriptors.iterator();
                                        while (it.hasNext()) {
                                            AudioDescriptor audioDescriptorUgSSdblux = drwz0HZ.UgSSdblux(it.next());
                                            if (audioDescriptorUgSSdblux.getStandard() == 2) {
                                                byte[] descriptor = audioDescriptorUgSSdblux.getDescriptor();
                                                int length = descriptor.length;
                                                if (length != i6) {
                                                    cJndfciT.u7AVZt5("Invalid SADB length: ", length, new StringBuilder(String.valueOf(length).length() + 21));
                                                } else {
                                                    if (Build.VERSION.SDK_INT >= 34) {
                                                        byte b = descriptor[0];
                                                        i5 = 1 != (b & 1) ? 0 : 12;
                                                        if ((b & 2) != 0) {
                                                            i5 |= 32;
                                                        }
                                                        if ((b & 4) != 0) {
                                                            i5 |= 16;
                                                        }
                                                        if ((b & 8) != 0) {
                                                            i5 |= 192;
                                                        }
                                                        if ((b & 16) != 0) {
                                                            i5 |= 1024;
                                                        }
                                                        if ((b & 32) != 0) {
                                                            i5 |= 768;
                                                        }
                                                        if ((b & 128) != 0) {
                                                            i5 |= 201326592;
                                                        }
                                                        byte b2 = descriptor[1];
                                                        if ((b2 & 1) != 0) {
                                                            i5 |= 81920;
                                                        }
                                                        if ((b2 & 2) != 0) {
                                                            i5 |= 8192;
                                                        }
                                                        if ((b2 & 4) != 0) {
                                                            i5 |= 32768;
                                                        }
                                                        if ((b2 & 8) != 0) {
                                                            i5 |= 6144;
                                                        }
                                                        if ((b2 & 16) != 0) {
                                                            i5 |= 33554432;
                                                        }
                                                        if ((b2 & 32) != 0) {
                                                            i5 |= 262144;
                                                        }
                                                        if ((b2 & 64) != 0) {
                                                            i5 |= 6144;
                                                        }
                                                        if ((b2 & 128) != 0) {
                                                            i5 |= 3145728;
                                                        }
                                                        byte b3 = descriptor[2];
                                                        if ((b3 & 1) != 0) {
                                                            i5 |= 655360;
                                                        }
                                                        if ((b3 & 2) != 0) {
                                                            i5 |= 8388608;
                                                        }
                                                        if ((b3 & 4) != 0) {
                                                            i5 = 20971520 | i5;
                                                        }
                                                    } else {
                                                        i5 = 0;
                                                    }
                                                    arrayList.add(Integer.valueOf(i5));
                                                }
                                                i6 = 3;
                                            }
                                        }
                                        arrayList.sort(fLotV250.efpUr);
                                        h41VarF6rOkeW = h41.O6GpiiET(arrayList);
                                    }
                                    if (h41VarF6rOkeW.isEmpty()) {
                                        h41VarF6rOkeW = m6rBuRHqC.JDp16(audioDescriptors);
                                        if (!h41VarF6rOkeW.isEmpty()) {
                                            h41VarVqSO4Lt = h41VarF6rOkeW;
                                        }
                                    } else {
                                        h41VarVqSO4Lt = h41VarF6rOkeW;
                                    }
                                }
                            } else {
                                h41VarVqSO4Lt = h41VarF6rOkeW2;
                            }
                        } else if (i7 >= 31 && ((type = audioDeviceInfo2.getType()) == 11 || type == 12 || (i7 >= 31 && type == 22))) {
                            h41VarF6rOkeW = c42.f6rOkeW(audioDeviceInfo2);
                            if (!h41VarF6rOkeW.isEmpty()) {
                                h41VarVqSO4Lt = h41VarF6rOkeW;
                            }
                        }
                    } else if (i7 >= 31) {
                        h41VarF6rOkeW = c42.f6rOkeW(audioDeviceInfo2);
                        if (!h41VarF6rOkeW.isEmpty()) {
                            h41VarVqSO4Lt = h41VarF6rOkeW;
                        }
                    }
                }
            }
        } else {
            i = 0;
            i2 = 4;
            h41VarVqSO4Lt = l844Z;
        }
        h41 h41Var = h41VarVqSO4Lt;
        int i8 = Build.VERSION.SDK_INT;
        r51 r51Var = pCMOplmOO;
        if (i8 >= 33 && (to0.AAWjF6fH(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"))) {
            List directProfilesForAttributes = audioManagerVm8bbaTX.getDirectProfilesForAttributes(c0609kz.f6rOkeW());
            HashMap map = new HashMap();
            map.put(2, new HashSet(QiFiuoIc.v1apS(12)));
            for (int i9 = i; i9 < directProfilesForAttributes.size(); i9++) {
                AudioProfile audioProfileHFMOOd6dn = drwz0HZ.HFMOOd6dn(directProfilesForAttributes.get(i9));
                if (audioProfileHFMOOd6dn.getEncapsulationType() != 1) {
                    int format = audioProfileHFMOOd6dn.getFormat();
                    if (to0.ul9uLJUM(format) || r51Var.containsKey(Integer.valueOf(format))) {
                        Integer numValueOf = Integer.valueOf(format);
                        if (map.containsKey(numValueOf)) {
                            Set set = (Set) map.get(numValueOf);
                            set.getClass();
                            set.addAll(QiFiuoIc.v1apS(audioProfileHFMOOd6dn.getChannelMasks()));
                        } else {
                            map.put(numValueOf, new HashSet(QiFiuoIc.v1apS(audioProfileHFMOOd6dn.getChannelMasks())));
                        }
                    }
                }
            }
            d41 d41Var = h41.AAWjF6fH;
            int i10 = i2;
            WFQv2VwP.rDKpR1(i10, "initialCapacity");
            Object[] objArrCopyOf = new Object[i10];
            int i11 = i;
            for (Map.Entry entry : map.entrySet()) {
                t02 t02Var = new t02(((Integer) entry.getKey()).intValue(), (Set) entry.getValue());
                int length2 = objArrCopyOf.length;
                int i12 = i11 + 1;
                int iUl9uLJUM = a41.ul9uLJUM(length2, i12);
                if (iUl9uLJUM > length2) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iUl9uLJUM);
                }
                objArrCopyOf[i11] = t02Var;
                i11 = i12;
            }
            return new u02(h41.LjzdkTaiR(i11, objArrCopyOf), h41Var, list);
        }
        if (audioDeviceInfo2 == null) {
            devices = audioManagerVm8bbaTX.getDevices(2);
        } else {
            devices = new AudioDeviceInfo[1];
            devices[i] = audioDeviceInfo2;
        }
        int length3 = devices.length;
        for (int i13 = i; i13 < length3; i13++) {
            if (sTjtLM2WD.DeqBrqJkz(devices[i13].getType())) {
                return new u02(h41.VqSO4Lt(t02.ul9uLJUM), h41Var, list);
            }
        }
        m41 m41Var = new m41(4);
        m41Var.UgSSdblux(2);
        if (Build.VERSION.SDK_INT < 29 || !(to0.AAWjF6fH(context) || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive"))) {
            ContentResolver contentResolver = context.getContentResolver();
            boolean z = Settings.Global.getInt(contentResolver, "use_external_surround_sound_flag", 0) == 1;
            if (z) {
                i3 = 0;
                if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
                    m41Var.HFMOOd6dn(HFMOOd6dn);
                }
            } else {
                String str = Build.MANUFACTURER;
                if (str.equals("Amazon") || str.equals("Xiaomi")) {
                    i3 = 0;
                    if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
                        m41Var.HFMOOd6dn(HFMOOd6dn);
                    }
                } else {
                    i3 = 0;
                }
            }
            if (intent == null || z || intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", i3) != 1) {
                return new u02(ezDzCv6(10, QiFiuoIc.rGxYDgGQl(m41Var.pCMOplmOO())), h41Var, list);
            }
            int[] intArrayExtra = intent.getIntArrayExtra("android.media.extra.ENCODINGS");
            if (intArrayExtra != null) {
                m41Var.HFMOOd6dn(QiFiuoIc.v1apS(intArrayExtra));
            }
            return new u02(ezDzCv6(intent.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 10), QiFiuoIc.rGxYDgGQl(m41Var.pCMOplmOO())), h41Var, list);
        }
        d41 d41Var2 = h41.AAWjF6fH;
        c41 c41Var = new c41(4);
        YVf3er yVf3erL844Z = new o51(r51Var, new q51(r51Var.AAWjF6fH, i, r51Var.QVd7WzeM)).l844Z();
        while (true) {
            x21 x21Var = (x21) yVf3erL844Z;
            if (!x21Var.hasNext()) {
                c41Var.f6rOkeW(2);
                m41Var.HFMOOd6dn(c41Var.UgSSdblux());
                return new u02(ezDzCv6(10, QiFiuoIc.rGxYDgGQl(m41Var.pCMOplmOO())), h41Var, list);
            }
            Integer num = (Integer) x21Var.next();
            int iIntValue = num.intValue();
            switch (iIntValue) {
                case 2:
                case 3:
                    i4 = 3;
                    break;
                case 4:
                case 5:
                case 6:
                    i4 = 21;
                    break;
                case 7:
                case 8:
                    i4 = 23;
                    break;
                case 9:
                case 10:
                case 11:
                case 12:
                case 15:
                case 16:
                case 17:
                case 18:
                    i4 = 28;
                    break;
                case 13:
                case 19:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                default:
                    i4 = Integer.MAX_VALUE;
                    break;
                case 14:
                    i4 = 25;
                    break;
                case 20:
                    i4 = 30;
                    break;
                case 21:
                case 22:
                    i4 = 31;
                    break;
                case Token.NEW /* 30 */:
                case Token.DELPROP /* 31 */:
                    i4 = 34;
                    break;
            }
            if (Build.VERSION.SDK_INT >= i4 && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setChannelMask(12).setEncoding(iIntValue).setSampleRate(48000).build(), c0609kz.f6rOkeW())) {
                c41Var.f6rOkeW(num);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u02) {
            u02 u02Var = (u02) obj;
            SparseArray sparseArray = u02Var.f6rOkeW;
            String str = to0.f6rOkeW;
            int i = Build.VERSION.SDK_INT;
            SparseArray sparseArray2 = this.f6rOkeW;
            if (i < 31) {
                int size = sparseArray2.size();
                if (size == sparseArray.size()) {
                    for (int i2 = 0; i2 < size; i2++) {
                        if (Objects.equals(sparseArray2.valueAt(i2), sparseArray.get(sparseArray2.keyAt(i2)))) {
                        }
                    }
                    if (this.whjgU != u02Var.whjgU) {
                    }
                }
            } else if (sparseArray2.contentEquals(sparseArray)) {
                if (this.whjgU != u02Var.whjgU && Objects.equals(this.ezDzCv6, u02Var.ezDzCv6) && Objects.equals(this.ul9uLJUM, u02Var.ul9uLJUM)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iContentHashCode;
        String str = to0.f6rOkeW;
        int i = Build.VERSION.SDK_INT;
        SparseArray sparseArray = this.f6rOkeW;
        if (i >= 31) {
            iContentHashCode = sparseArray.contentHashCode();
        } else {
            int iHashCode = 17;
            for (int i2 = 0; i2 < sparseArray.size(); i2++) {
                iHashCode = Objects.hashCode(sparseArray.valueAt(i2)) + ((sparseArray.keyAt(i2) + (iHashCode * 31)) * 31);
            }
            iContentHashCode = iHashCode;
        }
        return Objects.hashCode(this.ul9uLJUM) + ((Objects.hashCode(this.ezDzCv6) + lwH0w.ul9uLJUM(this.whjgU, 31, iContentHashCode, 31)) * 31);
    }

    public final String toString() {
        String string = this.f6rOkeW.toString();
        String strValueOf = String.valueOf(this.ezDzCv6);
        String strValueOf2 = String.valueOf(this.ul9uLJUM);
        int i = this.whjgU;
        int length = String.valueOf(i).length();
        int length2 = string.length();
        StringBuilder sb = new StringBuilder(length + 50 + length2 + 28 + strValueOf.length() + 26 + strValueOf2.length() + 1);
        sb.append("AudioCapabilities[maxChannelCount=");
        sb.append(i);
        sb.append(", audioProfiles=");
        sb.append(string);
        x81uH1X.O6GpiiET(sb, ", speakerLayoutChannelMasks=", strValueOf, ", spatializerChannelMasks=", strValueOf2);
        sb.append("]");
        return sb.toString();
    }

//   0x0041: PHI (r4v3 int) = (r4v2 int), (r4v6 int) binds: [B:11:0x0035, B:14:0x003d] A[DONT_GENERATE, DONT_INLINE]] */
    public final Pair whjgU(i42 i42Var, C0609kz c0609kz) {
        String str = i42Var.wZgCypW;
        int iL844Z = i42Var.Nz1TwXGk;
        int i = i42Var.j8bBm6Bc;
        str.getClass();
        int iHFMOOd6dn = AbstractC0684n.HFMOOd6dn(str, i42Var.QVd7WzeM);
        Integer numValueOf = Integer.valueOf(iHFMOOd6dn);
        r51 r51Var = pCMOplmOO;
        if (!r51Var.containsKey(numValueOf)) {
            return null;
        }
        int i2 = 8;
        SparseArray sparseArray = this.f6rOkeW;
        if (iHFMOOd6dn != 18) {
            if (iHFMOOd6dn != 8) {
                if (iHFMOOd6dn == 30 && sparseArray.indexOfKey(30) < 0) {
                    iHFMOOd6dn = 7;
                }
            } else if (sparseArray.indexOfKey(8) >= 0) {
                iHFMOOd6dn = 8;
                if (iHFMOOd6dn == 30) {
                    iHFMOOd6dn = 7;
                }
            } else {
                iHFMOOd6dn = 7;
            }
        } else if (sparseArray.indexOfKey(18) >= 0) {
            iHFMOOd6dn = 18;
            if (iHFMOOd6dn != 8) {
                if (iHFMOOd6dn == 30) {
                    iHFMOOd6dn = 7;
                }
            } else if (sparseArray.indexOfKey(8) >= 0) {
                iHFMOOd6dn = 8;
                if (iHFMOOd6dn == 30) {
                    iHFMOOd6dn = 7;
                }
            } else {
                iHFMOOd6dn = 7;
            }
        } else {
            iHFMOOd6dn = 6;
        }
        if (sparseArray.indexOfKey(iHFMOOd6dn) < 0) {
            return null;
        }
        t02 t02Var = (t02) sparseArray.get(iHFMOOd6dn);
        t02Var.getClass();
        int iIntValue = t02Var.whjgU;
        n41 n41Var = t02Var.ezDzCv6;
        boolean zContains = false;
        if (i == -1 || iHFMOOd6dn == 18) {
            int i3 = i42Var.IexGxNR;
            if (i3 == -1) {
                i3 = 48000;
            }
            if (n41Var == null) {
                int i4 = Build.VERSION.SDK_INT;
                int i5 = t02Var.f6rOkeW;
                if (i4 >= 29) {
                    iIntValue = 10;
                    while (true) {
                        if (iIntValue <= 0) {
                            iIntValue = 0;
                            break;
                        }
                        int iL844Z2 = to0.l844Z(iIntValue);
                        if (iL844Z2 != 0 && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setEncoding(i5).setSampleRate(i3).setChannelMask(iL844Z2).build(), c0609kz.f6rOkeW())) {
                            break;
                        }
                        iIntValue--;
                    }
                } else {
                    Object obj = r51Var.get(Integer.valueOf(i5));
                    iIntValue = ((Integer) (obj != null ? obj : 0)).intValue();
                }
            }
        } else {
            if (!str.equals("audio/vnd.dts.uhd;profile=p2") || Build.VERSION.SDK_INT >= 33) {
                if (n41Var != null) {
                    int iL844Z3 = iL844Z != -1 ? iL844Z : to0.l844Z(i);
                    if (iL844Z3 != 0) {
                        zContains = n41Var.contains(Integer.valueOf(iL844Z3));
                    }
                } else if (i <= iIntValue) {
                    zContains = true;
                }
                if (!zContains) {
                    return null;
                }
            } else if (i > 10) {
                return null;
            }
            iIntValue = i;
        }
        if (Build.VERSION.SDK_INT > 28) {
            i2 = iIntValue;
        } else if (iIntValue != 7) {
            if (iIntValue == 3 || iIntValue == 4 || iIntValue == 5) {
                i2 = 6;
            } else {
                i2 = iIntValue;
            }
        }
        HashSet hashSet = rLT2732.f6rOkeW;
        if (iL844Z == -1 || i != i2) {
            iL844Z = to0.l844Z(i2);
        }
        if (iL844Z != 0) {
            return Pair.create(Integer.valueOf(iHFMOOd6dn), Integer.valueOf(iL844Z));
        }
        return null;
    }
}
