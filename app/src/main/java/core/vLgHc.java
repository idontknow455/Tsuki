package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

public abstract class vLgHc {
    public static final ObpsH ezDzCv6;
    public static final ObpsH f6rOkeW;
    public static final List l844Z;
    public static final ObpsH ul9uLJUM;
    public static final ObpsH whjgU;

    static {
        aEscxe1F aescxe1f = aEscxe1F.f6rOkeW;
        ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(whjgU("bottomRight", "Lower Right", 1.0f, 1.0f), BVWVeKmIb.UwABhz(whjgU("bottomLeft", "Lower Left", 0.0f, 1.0f), BVWVeKmIb.UwABhz(whjgU("topRight", "Upper Right", 1.0f, 0.0f), whjgU("topLeft", "Upper Left", 0.0f, 0.0f))));
        yluye yluyeVar = new yluye("topLeftX", Float.valueOf(0.2f));
        Float fValueOf = Float.valueOf(0.15f);
        f6rOkeW = ezDzCv6("corner_pin", "Corner Pin", arrayListUwABhz, "\n        uniform float uTopLeftX,uTopLeftY,uTopRightX,uTopRightY,uBottomLeftX,uBottomLeftY,uBottomRightX,uBottomRightY;\n        mat3 adjugate(mat3 m) { return mat3(cross(m[1],m[2]),cross(m[2],m[0]),cross(m[0],m[1])); }\n        mat3 transpose3(mat3 m) { return mat3(vec3(m[0].x,m[1].x,m[2].x),vec3(m[0].y,m[1].y,m[2].y),vec3(m[0].z,m[1].z,m[2].z)); }\n        ", "\n            vec2 a=vec2(uTopLeftX,uTopLeftY),b=vec2(uTopRightX,uTopRightY);\n            vec2 c=vec2(uBottomRightX,uBottomRightY),d=vec2(uBottomLeftX,uBottomLeftY);\n            vec2 delta=a-b+c-d,dx=b-c,dy=d-c;float det=dx.x*dy.y-dy.x*dx.y;\n            if(abs(det)<0.00001) {gl_FragColor=vec4(0);return;}\n            float gx=(delta.x*dy.y-dy.x*delta.y)/det,gy=(dx.x*delta.y-delta.x*dx.y)/det;\n            mat3 h=mat3(vec3(b-a+gx*b,gx),vec3(d-a+gy*d,gy),vec3(a,1));\n            mat3 inverse=transpose3(adjugate(h));vec3 v=inverse*vec3(p,1);\n            if(abs(v.z)<0.00001) {gl_FragColor=vec4(0);return;} p=v.xy/v.z;\n        ", P70L5.VIhQS3(yluyeVar, new yluye("topRightY", fValueOf)));
        List list = null;
        bnwYWoiN bnwywoin = null;
        String str = "mirror";
        String str2 = "Mirror";
        String str3 = "Distorsi";
        Map map = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        String str4 = null;
        int i = 0;
        YngGl yngGl = null;
        LinkedHashSet linkedHashSet = null;
        whjgU = new ObpsH(str, str2, str3, BVWVeKmIb.UwABhz(xc1.LjzdkTaiR(aEscxe1F.pCMOplmOO(aescxe1f, "angle", "Reflection Angle", 0.0f, -360.0f, 360.0f, null, 96)), BVWVeKmIb.UwABhz(whjgU("center", "Reflection Center", 0.5f, 0.5f), oq9Xze3p.w1oFEcp8(eUIIUBuip.rj2oTU("mode", "Mode", oq9Xze3p.w1oFEcp8("Reflection", "Flip Horizontal", "Flip Vertical", "Flip Horizontal + Vertical"), 0, null, 24), aEscxe1F.UgSSdblux(aescxe1f, "blend", "Blend", 1.0f, 8)))), xc1.LjzdkTaiR(new Rq51cP("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform mat3 uLayerToLocal, uLocalToUv;\n        bool outside(vec2 p) { return p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0; }\n        vec2 local(vec2 p) { vec3 q=uLayerToLocal*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 uv(vec2 p) { vec3 q=uLocalToUv*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 localSize() {\n            return max(vec2(length((uv(vec2(1,0))-uv(vec2(0)))*uCompSize),\n                            length((uv(vec2(0,1))-uv(vec2(0)))*uCompSize)),vec2(0.001));\n        }\n    \n            uniform float uMode,uBlend,uCenterX,uCenterY,uAngle;\n            void main() {\n                vec4 base=texture2D(uTexture,vTex);\n                float blend=clamp(uBlend,0.0,1.0);\n                if(blend<=0.0) {gl_FragColor=base;return;}\n                vec3 q=uLayerToLocal*vec3(vTex,1.0);\n                if(abs(q.z)<0.001) {gl_FragColor=base;return;}\n                vec2 p=q.xy/q.z;\n                int mode=int(clamp(floor(uMode+0.5),0.0,3.0));\n                if(mode==0) {\n                    vec2 size=localSize(),center=vec2(uCenterX,uCenterY)*size;\n                    vec2 n=vec2(cos(radians(uAngle)),sin(radians(uAngle)));\n                    vec2 v=p*size-center;float side=dot(v,n);\n                    if(side>0.0) p=(v-2.0*side*n+center)/size;\n                } else {\n                    // Flip the entire layer in its own coordinates, including rotated media.\n                    if(mode==1 || mode==3) p.x=1.0-p.x;\n                    if(mode==2 || mode==3) p.y=1.0-p.y;\n                }\n                vec4 mirrored=outside(p) ? vec4(0.0) : readUv(uv(p));\n                // Mix premultiplied RGBA from this effect's input, preserving earlier effects.\n                gl_FragColor=mix(base,mirrored,blend);\n            }\n        ", 0.0f, null, null, 0.0f, false, null, false, 510)), map, null, null, 0.0f, null, list2, list, null, null, list3, null, null, list4, null, str4, i, yngGl, linkedHashSet, bnwywoin, 134217696);
        String str5 = "optics_compensation";
        String str6 = "Optics Compensation";
        String str7 = "Distorsi";
        ezDzCv6 = new ObpsH(str5, str6, str7, BVWVeKmIb.UwABhz(whjgU("center", "View Center", 0.5f, 0.5f), oq9Xze3p.w1oFEcp8(aEscxe1F.pCMOplmOO(aescxe1f, "fov", "Field Of View", 0.0f, 0.0f, 179.0f, null, 96), aEscxe1F.whjgU(aescxe1f, "reverse", "Reverse Lens Distortion", 12), eUIIUBuip.rj2oTU("orientation", "FOV Orientation", oq9Xze3p.w1oFEcp8("Horizontal", "Vertical", "Diagonal"), 0, null, 24))), xc1.LjzdkTaiR(new Rq51cP(H6OWkXZ5h.VqSO4Lt("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform mat3 uLayerToLocal, uLocalToUv;\n        bool outside(vec2 p) { return p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0; }\n        vec2 local(vec2 p) { vec3 q=uLayerToLocal*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 uv(vec2 p) { vec3 q=uLocalToUv*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 localSize() {\n            return max(vec2(length((uv(vec2(1,0))-uv(vec2(0)))*uCompSize),\n                            length((uv(vec2(0,1))-uv(vec2(0)))*uCompSize)),vec2(0.001));\n        }\n    ", IbZHUkiv.JYycKj("\n        uniform float %P%Fov,%P%Reverse,%P%Orientation,%P%CenterX,%P%CenterY;\n        vec2 %FN%ToUv(vec2 p) {\n            vec3 q=uLocalToUv*vec3(p,1.0);\n            return q.xy/max(abs(q.z),0.00001)*sign(q.z);\n        }\n        vec2 %FN%(vec2 inputUv) {\n            vec3 q=uLayerToLocal*vec3(inputUv,1.0);\n            if(abs(q.z)<0.001) return inputUv;\n            vec2 p=q.xy/q.z;\n            vec2 origin=%FN%ToUv(vec2(0.0));\n            vec2 size=max(vec2(length((%FN%ToUv(vec2(1,0))-origin)/uTexelSize),\n                               length((%FN%ToUv(vec2(0,1))-origin)/uTexelSize)),vec2(0.001));\n            vec2 center=vec2(%P%CenterX,%P%CenterY);\n            float span=%P%Orientation<0.5 ? size.x : %P%Orientation<1.5 ? size.y : length(size);\n            vec2 v=(p-center)*size/max(span*0.5,0.001);float r=length(v);\n            float angle=radians(clamp(%P%Fov,0.0,179.0))*0.5;\n            if(r>0.00001 && angle>0.00001) {\n                float f=%P%Reverse>0.5 ? atan(r*tan(angle))/angle : tan(min(r*angle,1.55))/tan(angle);\n                p=center+v*(f/r)*span*0.5/size;\n            }\n            return %FN%ToUv(p);\n        }\n    ", "u", "opticsUv"), "\n            void main() { gl_FragColor=readUv(opticsUv(vTex)); }\n        "), 0.0f, null, null, 0.0f, false, null, false, 510)), map, v9PYFr2V.rj2oTU("fov", 100.0f), null, 0.0f, null, list2, list, null, null, list3, null, null, list4, "\n        uniform float %P%Fov,%P%Reverse,%P%Orientation,%P%CenterX,%P%CenterY;\n        vec2 %FN%ToUv(vec2 p) {\n            vec3 q=uLocalToUv*vec3(p,1.0);\n            return q.xy/max(abs(q.z),0.00001)*sign(q.z);\n        }\n        vec2 %FN%(vec2 inputUv) {\n            vec3 q=uLayerToLocal*vec3(inputUv,1.0);\n            if(abs(q.z)<0.001) return inputUv;\n            vec2 p=q.xy/q.z;\n            vec2 origin=%FN%ToUv(vec2(0.0));\n            vec2 size=max(vec2(length((%FN%ToUv(vec2(1,0))-origin)/uTexelSize),\n                               length((%FN%ToUv(vec2(0,1))-origin)/uTexelSize)),vec2(0.001));\n            vec2 center=vec2(%P%CenterX,%P%CenterY);\n            float span=%P%Orientation<0.5 ? size.x : %P%Orientation<1.5 ? size.y : length(size);\n            vec2 v=(p-center)*size/max(span*0.5,0.001);float r=length(v);\n            float angle=radians(clamp(%P%Fov,0.0,179.0))*0.5;\n            if(r>0.00001 && angle>0.00001) {\n                float f=%P%Reverse>0.5 ? atan(r*tan(angle))/angle : tan(min(r*angle,1.55))/tan(angle);\n                p=center+v*(f/r)*span*0.5/size;\n            }\n            return %FN%ToUv(p);\n        }\n    ", str4, i, yngGl, linkedHashSet, bnwywoin, 133169056);
        ul9uLJUM = ezDzCv6("kaleidoscope", "Kaleidoscope", BVWVeKmIb.UwABhz(whjgU("center", "Center", 0.5f, 0.5f), oq9Xze3p.w1oFEcp8(aEscxe1F.pCMOplmOO(aescxe1f, "segments", "Symmetry", 6.0f, 2.0f, 64.0f, null, 32), aEscxe1F.pCMOplmOO(aescxe1f, "rotation", "Rotate", 0.0f, -3600.0f, 3600.0f, null, 96), aEscxe1F.pCMOplmOO(aescxe1f, "sourceRotation", "Source Rotate", 0.0f, -3600.0f, 3600.0f, null, 96), aEscxe1F.pCMOplmOO(aescxe1f, "scale", "Source Scale", 1.0f, 0.01f, 10.0f, null, 96))), "\n        uniform float uSegments,uRotation,uSourceRotation,uScale,uCenterX,uCenterY;\n        ", "\n            vec2 size=localSize(),center=vec2(uCenterX,uCenterY);vec2 v=(p-center)*size;\n            float r=length(v),angle=atan(v.y,v.x)-radians(uRotation);\n            float sector=6.2831853/max(2.0,floor(uSegments+0.5));\n            angle=abs(mod(angle+sector*0.5,sector)-sector*0.5)+radians(uSourceRotation);\n            p=center+vec2(cos(angle),sin(angle))*r/(size*max(uScale,0.01));\n            // The reflected source tiles instead of leaving holes beyond a corner.\n            p=1.0-abs(mod(p,2.0)-1.0);\n        ", LQieKsISC.ADIKda);
        yLL1s yll1s = new yLL1s(0, 3, 1);
        ArrayList arrayList = new ArrayList();
        Iterator it = yll1s.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                break;
            }
            int iNextInt = vga4y9fVar.nextInt();
            yLL1s yll1s2 = new yLL1s(0, 3, 1);
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = yll1s2.iterator();
            while (true) {
                vga4y9f vga4y9fVar2 = (vga4y9f) it2;
                if (vga4y9fVar2.QVd7WzeM) {
                    int iNextInt2 = vga4y9fVar2.nextInt();
                    int i2 = (iNextInt * 4) + iNextInt2;
                    kD6XDyk.rinpGNjq6(whjgU(lwH0w.pCMOplmOO(i2, "point"), lwH0w.pCMOplmOO(i2 + 1, "Control "), iNextInt2 / 3.0f, iNextInt / 3.0f), arrayList2);
                }
            }
            kD6XDyk.rinpGNjq6(arrayList2, arrayList);
        }
        String strRB9Whqf = BVWVeKmIb.RB9Whqf(new yLL1s(0, 15, 1), "\n", null, null, new KdoVZ(22), 30);
        yLL1s yll1s3 = new yLL1s(0, 3, 1);
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = yll1s3.iterator();
        while (true) {
            vga4y9f vga4y9fVar3 = (vga4y9f) it3;
            if (!vga4y9fVar3.QVd7WzeM) {
                l844Z = oq9Xze3p.w1oFEcp8(f6rOkeW, whjgU, ezDzCv6, ul9uLJUM, ezDzCv6("mesh_warp", "Mesh Warp", arrayList, cJndfciT.VqSO4Lt(strRB9Whqf, "\n            vec4 basis(float t) {float s=1.0-t;return vec4(s*s*s,3.0*s*s*t,3.0*s*t*t,t*t*t);}\n            vec2 surface(vec2 t) {vec4 bx=basis(t.x),by=basis(t.y);return ", BVWVeKmIb.RB9Whqf(arrayList3, "+\n", null, null, null, 62), ";}\n        "), "\n            vec2 wanted=p,t=clamp(p,0.0,1.0);\n            for(int i=0;i<12;i++) {\n                vec2 pos=surface(t),err=pos-wanted;\n                vec2 dx=(surface(t+vec2(0.001,0))-surface(t-vec2(0.001,0)))/0.002;\n                vec2 dy=(surface(t+vec2(0,0.001))-surface(t-vec2(0,0.001)))/0.002;\n                float det=dx.x*dy.y-dy.x*dx.y;\n                if(abs(det)>0.00001) {\n                    vec2 step=vec2(dy.y*err.x-dy.x*err.y,-dx.y*err.x+dx.x*err.y)/det;\n                    t-=clamp(step,vec2(-0.25),vec2(0.25));\n                }\n            }\n            if(length(surface(t)-wanted)>0.005) {gl_FragColor=vec4(0);return;}p=t;\n        ", P70L5.VIhQS3(new yluye("point5Y", fValueOf), new yluye("point6Y", Float.valueOf(0.55f)))));
                return;
            }
            int iNextInt3 = vga4y9fVar3.nextInt();
            yLL1s yll1s4 = new yLL1s(0, 3, 1);
            ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(yll1s4, 10));
            Iterator it4 = yll1s4.iterator();
            while (true) {
                vga4y9f vga4y9fVar4 = (vga4y9f) it4;
                if (vga4y9fVar4.QVd7WzeM) {
                    int iNextInt4 = vga4y9fVar4.nextInt();
                    int i3 = (iNextInt3 * 4) + iNextInt4;
                    StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("vec2(uPoint", "X,uPoint", i3, "Y)*bx[", i3);
                    sbQLct9R1Ik.append(iNextInt4);
                    sbQLct9R1Ik.append("]*by[");
                    sbQLct9R1Ik.append(iNextInt3);
                    sbQLct9R1Ik.append("]");
                    arrayList4.add(sbQLct9R1Ik.toString());
                }
            }
            kD6XDyk.rinpGNjq6(arrayList4, arrayList3);
        }
    }

    public static ObpsH ezDzCv6(String str, String str2, ArrayList arrayList, String str3, String str4, Map map) {
        return new ObpsH(str, str2, "Distorsi", arrayList, xc1.LjzdkTaiR(new Rq51cP(cJndfciT.qLct9R1Ik("\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform mat3 uLayerToLocal, uLocalToUv;\n        bool outside(vec2 p) { return p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0; }\n        vec2 local(vec2 p) { vec3 q=uLayerToLocal*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 uv(vec2 p) { vec3 q=uLocalToUv*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 localSize() {\n            return max(vec2(length((uv(vec2(1,0))-uv(vec2(0)))*uCompSize),\n                            length((uv(vec2(0,1))-uv(vec2(0)))*uCompSize)),vec2(0.001));\n        }\n    ", str3, "\n        void main() {\n            vec4 base=texture2D(uTexture,vTex);vec3 q=uLayerToLocal*vec3(vTex,1);\n            if(abs(q.z)<0.001) {gl_FragColor=base;return;}\n            vec2 p=q.xy/q.z;\n            ", str4, "\n            if(outside(p)) {gl_FragColor=vec4(0);return;}\n            gl_FragColor=readUv(uv(p));\n        }\n        "), 0.0f, null, null, 0.0f, false, null, false, 510)), null, map, null, 0.0f, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, 134217632);
    }

    public static List f6rOkeW() {
        return l844Z;
    }

    public static List whjgU(String str, String str2, float f, float f2) {
        return oq9Xze3p.w1oFEcp8(new uPO8W(str.concat("X"), str2.concat(" X"), f, -2.0f, 3.0f, 1000.0f, null, str2, null, 1, false, null, false, null, null, 32064), new uPO8W(str.concat("Y"), str2.concat(" Y"), f2, -2.0f, 3.0f, 1000.0f, null, str2, null, 1, false, null, false, null, null, 32064));
    }
}
