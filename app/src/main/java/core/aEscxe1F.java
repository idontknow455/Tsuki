package core;

import java.util.List;

public final class aEscxe1F {
    public static final aEscxe1F f6rOkeW = new aEscxe1F();
    public static final String whjgU = T2AXuk0.udFZ2CUi("\n        float %P%nzMod(float a) {float r=a-65519.0*floor(a/65519.0);if(r>=65519.0)r-=65519.0;if(r<0.0)r+=65519.0;return r;}\n        float %P%nzMul(float x,float y) {float h=floor(y/256.0);return %P%nzMod(%P%nzMod(%P%nzMod(x*h)*256.0)+x*(y-h*256.0));}\n        float %P%nzRound(float s,float k,float c) {s=%P%nzMod(s+k);return %P%nzMul(%P%nzMul(%P%nzMul(s,s),s),c);}\n        float %P%pxHash(vec2 p,float k) {p=floor(p);float s=%P%nzRound(p.x,1.0,48271.0);\n            s=%P%nzRound(s,p.y,40503.0);s=%P%nzRound(s,%P%nzMod(floor(k)),31337.0);return (s+0.5)/65519.0;}\n        float %P%pxKey(float tick,float seed) {return %P%nzMod(%P%nzMod(floor(tick))*8.0+%P%nzMul(%P%nzMod(floor(seed)),7919.0));}\n        float %P%pxNoise(vec2 p,float k) {vec2 i=floor(p),f=fract(p);f=f*f*(3.0-2.0*f);return mix(\n            mix(%P%pxHash(i,k),%P%pxHash(i+vec2(1,0),k),f.x),mix(%P%pxHash(i+vec2(0,1),k),%P%pxHash(i+vec2(1,1),k),f.x),f.y);}\n    ", "%P%", "");

    public static uPO8W HFMOOd6dn(float f, float f2, float f3, int i, String str, String str2, String str3) {
        return new uPO8W(str, str2, f, f2, f3, i == 0 ? 1.0f : 10.0f, null, str3, null, i, false, null, false, null, null, 32064);
    }

    public static /* synthetic */ uPO8W UgSSdblux(aEscxe1F aescxe1f, String str, String str2, float f, int i) {
        if ((i & 4) != 0) {
            f = 0.0f;
        }
        aescxe1f.getClass();
        return l844Z(f, str, str2, null);
    }

    public static ka4UsLT1M ezDzCv6(String str, String str2) {
        return new ka4UsLT1M(str2, str.concat("R"), str.concat("G"), str.concat("B"), null, 0.0f, null, null, null, 1008);
    }

    public static uPO8W f6rOkeW(String str, String str2, boolean z, String str3) {
        return new uPO8W(str, str2, z ? 1.0f : 0.0f, 0.0f, 1.0f, 0.0f, wecL2D87.BOOL, str3, null, 0, false, null, false, null, null, 32544);
    }

    public static uPO8W l844Z(float f, String str, String str2, String str3) {
        return new uPO8W(str, str2, f, 0.0f, 1.0f, 1000.0f, null, str3, null, 1, false, null, false, null, null, 32064);
    }

    public static /* synthetic */ uPO8W pCMOplmOO(aEscxe1F aescxe1f, String str, String str2, float f, float f2, float f3, String str3, int i) {
        if ((i & 32) != 0) {
            str3 = null;
        }
        String str4 = str3;
        int i2 = (i & 64) != 0 ? 1 : 0;
        aescxe1f.getClass();
        return HFMOOd6dn(f, f2, f3, i2, str, str2, str4);
    }

    public static List ul9uLJUM(String str, String str2, float f, float f2, float f3) {
        return oq9Xze3p.w1oFEcp8(new uPO8W(str.concat("R"), str2.concat(" R"), f, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W(str.concat("G"), str2.concat(" G"), f2, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W(str.concat("B"), str2.concat(" B"), f3, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704));
    }

    public static /* synthetic */ uPO8W whjgU(aEscxe1F aescxe1f, String str, String str2, int i) {
        boolean z = (i & 4) == 0;
        String str3 = (i & 8) != 0 ? null : "Compression";
        aescxe1f.getClass();
        return f6rOkeW(str, str2, z, str3);
    }
}
