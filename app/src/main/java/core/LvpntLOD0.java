package core;

import java.util.List;

public abstract class LvpntLOD0 {
    public static final List f6rOkeW;

    static {
        LX3NpR lX3NpR = LX3NpR.f6rOkeW;
        aEscxe1F aescxe1f = aEscxe1F.f6rOkeW;
        f6rOkeW = xc1.LjzdkTaiR(LX3NpR.ul9uLJUM(lX3NpR, "dissolve_luma", "Dissolve Luma", "Transisi", oq9Xze3p.w1oFEcp8(LX3NpR.UgSSdblux(0.0f, 12, "progress", "Dissolve Percent"), LX3NpR.UgSSdblux(0.1f, 8, "softness", "Softness"), eUIIUBuip.rj2oTU("direction", "Transition Direction", oq9Xze3p.w1oFEcp8("Dissolve Off to Background", "Dissolve On from Background"), 0, null, 24), aEscxe1F.whjgU(aescxe1f, "auto", "Auto Transition", 12), eUIIUBuip.rj2oTU("pattern", "Use Luma Of", oq9Xze3p.w1oFEcp8("Difference", "Subtract", "Multiply", "Screen", "Foreground", "Background"), 0, null, 24), aEscxe1F.whjgU(aescxe1f, "invert", "Invert Pattern", 12), LX3NpR.pCMOplmOO(lX3NpR, "smooth", "Smooth Pattern", 0.0f, 0.0f, 100.0f, null, 0, 96), eUIIUBuip.rj2oTU("opacity", "Opacity", oq9Xze3p.w1oFEcp8("Normal", "All Opaque", "As Premult"), 0, null, 24), LX3NpR.ezDzCv6, aEscxe1F.whjgU(aescxe1f, "viewMap", "View Pattern", 12)), "\n        uniform float %P%Progress,%P%Softness,%P%Invert,%P%Placement,%P%ViewMap,%P%Direction,%P%Auto,%P%Pattern,%P%Smooth,%P%Opacity;\n        uniform float uLayerDuration;\n        vec4 %P%background(vec2 p){return uMapOn>0.5?%P%mapAt(%P%local(p),%P%Placement):vec4(0);}\n        float %P%pattern(vec2 p){\n            float fg=%P%luma(%P%straight(%READ%(p))),bg=%P%luma(%P%straight(%P%background(p)));\n            if(%P%Pattern<0.5)return abs(fg-bg);\n            if(%P%Pattern<1.5)return clamp(0.5+(bg-fg)*0.5,0.0,1.0);\n            if(%P%Pattern<2.5)return 1.0-fg*bg;\n            if(%P%Pattern<3.5)return (1.0-fg)*(1.0-bg);\n            if(%P%Pattern<4.5)return fg;return 1.0-bg;\n        }\n        vec4 %FN%(vec2 p){\n            vec4 base=%READ%(p),background=%P%background(p);\n            if(%P%Opacity>0.5&&%P%Opacity<1.5){base=vec4(%P%straight(base),1);background=vec4(%P%straight(background),1);}\n            float t=%P%Auto>0.5?clamp(uTime/max(uLayerDuration,0.001),0.0,1.0):clamp(%P%Progress,0.0,1.0);\n            if(%P%Direction>0.5)t=1.0-t;\n            if(t<=0.0)return base;if(t>=1.0)return background;\n            float l=%P%pattern(p);\n            if(%P%Smooth>0.0){l=0.0;for(int j=-1;j<=1;j++){for(int i=-1;i<=1;i++){\n                l+=%P%pattern(p+vec2(float(i),float(j))*%P%Smooth/uCompSize)/9.0;\n            }}}\n            if(%P%Invert>0.5)l=1.0-l;\n            if(%P%ViewMap>0.5)return vec4(vec3(l)*base.a,base.a);\n            float s=max(%P%Softness,0.0001),threshold=mix(-s,1.0+s,t);\n            float reveal=1.0-smoothstep(threshold-s,threshold+s,l);\n            return %P%valid(mix(base,background,reveal));\n        }\n    ", 20, LX3NpR.l844Z("Background"), null, null, LX3NpR.f6rOkeW(lX3NpR, new aCfaIW(19), 1), 1408));
    }

    public static List f6rOkeW() {
        return f6rOkeW;
    }
}
