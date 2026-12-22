package core;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

public abstract class xqn5bOAtK {
    public static final LX3NpR f6rOkeW;
    public static final List whjgU;

    static {
        LX3NpR lX3NpR = LX3NpR.f6rOkeW;
        f6rOkeW = lX3NpR;
        aEscxe1F aescxe1f = aEscxe1F.f6rOkeW;
        uPO8W upo8wPCMOplmOO = LX3NpR.pCMOplmOO(lX3NpR, "maxTime", "Max Displacement (seconds)", 0.25f, 0.0f, 5.0f, null, 3, 32);
        uPO8W upo8wF6rOkeW = uPO8W.f6rOkeW(LX3NpR.pCMOplmOO(lX3NpR, "samples", "Time Resolution", 9.0f, 3.0f, 33.0f, null, 0, 32), 0.0f, 0.0f, null, null, 0, false, null, null, 31743);
        uPO8W upo8w = LX3NpR.ezDzCv6;
        ObpsH obpsHUl9uLJUM = ul9uLJUM("time_displacement", "Time Displacement", oq9Xze3p.w1oFEcp8(upo8wPCMOplmOO, upo8wF6rOkeW, upo8w, aEscxe1F.whjgU(aescxe1f, "invert", "Invert Map", 12), aEscxe1F.whjgU(aescxe1f, "viewMap", "View Map", 12)), "\n        uniform float uMaxTime,uSamples,uPlacement,uInvert,uViewMap;\n        vec4 %FN%(vec2 p) {\n            vec4 old=readUv(p); vec2 q=%P%local(p);\n            if(uMapOn<0.5) return texture2D(uTemporalFrame,p);\n            vec4 m=%P%mapAt(q,uPlacement);\n            float level=clamp(%P%luma(%P%straight(m)),0.0,1.0);\n            if(uInvert>0.5)level=1.0-level;\n            if(uViewMap>0.5)return vec4(vec3(level)*m.a,m.a);\n            float count=max(3.0,floor(uSamples));if(mod(count,2.0)<0.5) count-=1.0;\n            float weight=max(0.0,1.0-abs(level-uTemporalPosition)*(count-1.0));\n            return %P%valid((uTemporalFirst>0.5?vec4(0):old)+texture2D(uTemporalFrame,p)*weight);\n        }\n        ", LX3NpR.l844Z("Displacement Map"), null, 32);
        ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(xc1.LjzdkTaiR(LX3NpR.ezDzCv6(3)), BVWVeKmIb.UwABhz(aEscxe1F.ul9uLJUM("newColor", "New Color", 1.0f, 1.0f, 1.0f), BVWVeKmIb.UwABhz(aEscxe1F.ul9uLJUM("prevColor", "Previous Color", 1.0f, 1.0f, 1.0f), BVWVeKmIb.UwABhz(LX3NpR.whjgU("Center"), oq9Xze3p.w1oFEcp8(uPO8W.f6rOkeW(LX3NpR.pCMOplmOO(lX3NpR, "maxSteps", "Max Steps", 15.0f, 2.0f, 32.0f, null, 0, 32), 0.0f, 0.0f, null, null, 0, false, null, null, 31743), LX3NpR.UgSSdblux(0.8f, 8, "prevBrightness", "Previous Brightness"), LX3NpR.pCMOplmOO(lX3NpR, "prevHue", "Previous Hue Shift", 0.0f, -180.0f, 180.0f, null, 0, 96), eUIIUBuip.rj2oTU("combine", "Combine New", oq9Xze3p.w1oFEcp8("Average", "Maximum", "Screen", "Add", "Over", "Under", "Minimum"), 0, null, 24), LX3NpR.pCMOplmOO(lX3NpR, "newOpacity", "New Opacity", 1.0f, 0.0f, 10.0f, null, 0, 96), LX3NpR.pCMOplmOO(lX3NpR, "blur", "Blur Amount", 0.0f, 0.0f, 100.0f, null, 0, 96), LX3NpR.pCMOplmOO(lX3NpR, "diffuse", "Diffuse Amount", 0.0f, 0.0f, 100.0f, null, 0, 96), LX3NpR.pCMOplmOO(lX3NpR, "zDist", "Z Distance", 1.0f, 0.01f, 10.0f, null, 0, 96), LX3NpR.pCMOplmOO(lX3NpR, "rotate", "Rotate", 0.0f, -360.0f, 360.0f, null, 0, 96), LX3NpR.pCMOplmOO(lX3NpR, "shiftX", "Shift X", 0.0f, -2000.0f, 2000.0f, null, 0, 96), LX3NpR.pCMOplmOO(lX3NpR, "shiftY", "Shift Y", 0.0f, -2000.0f, 2000.0f, null, 0, 96))))));
        String strUdFZ2CUi = T2AXuk0.udFZ2CUi(T2AXuk0.udFZ2CUi("\n        uniform float uPrevBrightness,uPrevHue,uCombine,uNewOpacity,uBlur,uDiffuse,uZDist,uRotate,uShiftX,uShiftY,uCenterX,uCenterY,uEdge;\n        uniform float uPrevColorR,uPrevColorG,uPrevColorB,uNewColorR,uNewColorG,uNewColorB;\n        %BUBBLE_DECL%\n        vec4 %FN%(vec2 p) {\n            vec4 fresh=texture2D(uTemporalFrame,p);fresh.rgb*=vec3(uNewColorR,uNewColorG,uNewColorB);fresh*=uNewOpacity;\n            if(uTemporalFirst>0.5)return %P%valid(fresh);\n            vec2 size=%P%size(),center=vec2(uCenterX,uCenterY),q=%P%local(p);\n            q=center+(%P%rotate(-uRotate*0.0174532925)*((q-center)*size)-vec2(uShiftX,uShiftY))/size*max(uZDist,0.01);\n            %BUBBLE_APPLY%\n            // Both branches are on uniforms, so the whole draw takes one side: with Diffuse or\n            // Blur at 0 the noise and the 8 extra taps added nothing, on every one of up to 32 steps.\n            if(uDiffuse!=0.0)q+=(vec2(%P%noise(q*27.0),%P%noise(q*27.0+31.0))-0.5)*uDiffuse/size;\n            vec4 prev=vec4(0);\n            if(uBlur!=0.0){for(int j=-1;j<=1;j++){for(int i=-1;i<=1;i++){\n                prev+=%P%tap(q+vec2(float(i),float(j))*uBlur/size,uEdge)/9.0;\n            }}}else prev=%P%tap(q,uEdge);\n            vec3 rgb=%P%straight(prev)*vec3(uPrevColorR,uPrevColorG,uPrevColorB);\n            float angle=uPrevHue*0.0174532925;vec3 axis=normalize(vec3(1));\n            rgb=rgb*cos(angle)+cross(axis,rgb)*sin(angle)+axis*dot(axis,rgb)*(1.0-cos(angle));\n            prev.rgb=clamp(rgb,0.0,1.0)*prev.a;prev*=uPrevBrightness;\n            vec4 outColor;\n            if(uCombine<0.5)outColor=prev+fresh*(1.0-uPrevBrightness);\n            else if(uCombine<1.5)outColor=max(prev,fresh);\n            else if(uCombine<2.5)outColor=prev+fresh-prev*fresh;\n            else if(uCombine<3.5)outColor=prev+fresh;\n            else if(uCombine<4.5)outColor=fresh+prev*(1.0-fresh.a);\n            else if(uCombine<5.5)outColor=prev+fresh*(1.0-prev.a);\n            else outColor=min(prev,fresh);\n            return %P%valid(outColor);\n        }\n    ", "%BUBBLE_DECL%", ""), "%BUBBLE_APPLY%", "");
        Float fValueOf = Float.valueOf(0.0f);
        yluye yluyeVar = new yluye("edge", fValueOf);
        Float fValueOf2 = Float.valueOf(1.03f);
        yluye yluyeVar2 = new yluye("zDist", fValueOf2);
        yluye yluyeVar3 = new yluye("rotate", Float.valueOf(2.0f));
        yluye yluyeVar4 = new yluye("shiftX", Float.valueOf(12.0f));
        Float fValueOf3 = Float.valueOf(4.0f);
        ObpsH obpsHF6rOkeW = ObpsH.f6rOkeW(ul9uLJUM("feedback", "Feedback", arrayListUwABhz, strUdFZ2CUi, null, P70L5.VIhQS3(yluyeVar, yluyeVar2, yluyeVar3, yluyeVar4, new yluye("combine", fValueOf3)), 16), null, null, null, null, null, oq9Xze3p.w1oFEcp8(aEscxe1F.ezDzCv6("prevColor", "Previous Color"), aEscxe1F.ezDzCv6("newColor", "New Color")), null, null, null, null, null, 134215679);
        ObpsH obpsHF6rOkeW2 = ObpsH.f6rOkeW(ul9uLJUM("feedback_bubble", "Feedback Bubble", BVWVeKmIb.UwABhz(oq9Xze3p.w1oFEcp8(LX3NpR.pCMOplmOO(lX3NpR, "bubbleAmount", "Bubble Amount", 12.0f, 0.0f, 200.0f, null, 0, 96), LX3NpR.pCMOplmOO(lX3NpR, "bubbleFreq", "Bubble Frequency", 4.0f, 0.1f, 30.0f, null, 0, 96), LX3NpR.pCMOplmOO(lX3NpR, "bubbleRelX", "Relative Frequency X", 1.0f, 0.1f, 10.0f, null, 0, 96), LX3NpR.pCMOplmOO(lX3NpR, "seed", "Seed", 0.0f, 0.0f, 10000.0f, null, 0, 32)), arrayListUwABhz), T2AXuk0.udFZ2CUi(T2AXuk0.udFZ2CUi("\n        uniform float uPrevBrightness,uPrevHue,uCombine,uNewOpacity,uBlur,uDiffuse,uZDist,uRotate,uShiftX,uShiftY,uCenterX,uCenterY,uEdge;\n        uniform float uPrevColorR,uPrevColorG,uPrevColorB,uNewColorR,uNewColorG,uNewColorB;\n        %BUBBLE_DECL%\n        vec4 %FN%(vec2 p) {\n            vec4 fresh=texture2D(uTemporalFrame,p);fresh.rgb*=vec3(uNewColorR,uNewColorG,uNewColorB);fresh*=uNewOpacity;\n            if(uTemporalFirst>0.5)return %P%valid(fresh);\n            vec2 size=%P%size(),center=vec2(uCenterX,uCenterY),q=%P%local(p);\n            q=center+(%P%rotate(-uRotate*0.0174532925)*((q-center)*size)-vec2(uShiftX,uShiftY))/size*max(uZDist,0.01);\n            %BUBBLE_APPLY%\n            // Both branches are on uniforms, so the whole draw takes one side: with Diffuse or\n            // Blur at 0 the noise and the 8 extra taps added nothing, on every one of up to 32 steps.\n            if(uDiffuse!=0.0)q+=(vec2(%P%noise(q*27.0),%P%noise(q*27.0+31.0))-0.5)*uDiffuse/size;\n            vec4 prev=vec4(0);\n            if(uBlur!=0.0){for(int j=-1;j<=1;j++){for(int i=-1;i<=1;i++){\n                prev+=%P%tap(q+vec2(float(i),float(j))*uBlur/size,uEdge)/9.0;\n            }}}else prev=%P%tap(q,uEdge);\n            vec3 rgb=%P%straight(prev)*vec3(uPrevColorR,uPrevColorG,uPrevColorB);\n            float angle=uPrevHue*0.0174532925;vec3 axis=normalize(vec3(1));\n            rgb=rgb*cos(angle)+cross(axis,rgb)*sin(angle)+axis*dot(axis,rgb)*(1.0-cos(angle));\n            prev.rgb=clamp(rgb,0.0,1.0)*prev.a;prev*=uPrevBrightness;\n            vec4 outColor;\n            if(uCombine<0.5)outColor=prev+fresh*(1.0-uPrevBrightness);\n            else if(uCombine<1.5)outColor=max(prev,fresh);\n            else if(uCombine<2.5)outColor=prev+fresh-prev*fresh;\n            else if(uCombine<3.5)outColor=prev+fresh;\n            else if(uCombine<4.5)outColor=fresh+prev*(1.0-fresh.a);\n            else if(uCombine<5.5)outColor=prev+fresh*(1.0-prev.a);\n            else outColor=min(prev,fresh);\n            return %P%valid(outColor);\n        }\n    ", "%BUBBLE_DECL%", "uniform float uBubbleAmount,uBubbleFreq,uBubbleRelX,uSeed;"), "%BUBBLE_APPLY%", "q+=(vec2(%P%noise(q*vec2(uBubbleFreq*uBubbleRelX,uBubbleFreq)+uSeed),%P%noise(q*uBubbleFreq+17.0+uSeed))-0.5)*uBubbleAmount/size;"), null, P70L5.VIhQS3(new yluye("edge", fValueOf), new yluye("bubbleAmount", Float.valueOf(30.0f)), new yluye("combine", fValueOf3), new yluye("zDist", fValueOf2)), 16), null, null, null, null, null, obpsHF6rOkeW.ETXmI, null, null, null, null, null, 134215679);
        ObpsH obpsHUl9uLJUM2 = ul9uLJUM("blur_mocurves", "Blur MoCurves", BVWVeKmIb.UwABhz(oq9Xze3p.w1oFEcp8(LX3NpR.pCMOplmOO(lX3NpR, "zDist", "Z Distance", 1.0f, 0.01f, 10.0f, null, 0, 96), LX3NpR.pCMOplmOO(lX3NpR, "rotate", "Rotate", 0.0f, -360.0f, 360.0f, null, 0, 96), LX3NpR.pCMOplmOO(lX3NpR, "shiftX", "Shift X", 0.0f, -2000.0f, 2000.0f, null, 0, 96), LX3NpR.pCMOplmOO(lX3NpR, "shiftY", "Shift Y", 0.0f, -2000.0f, 2000.0f, null, 0, 96), LX3NpR.pCMOplmOO(lX3NpR, "shutterDuration", "Shutter Duration (frames)", 1.0f, 0.0f, 20.0f, null, 0, 96), LX3NpR.pCMOplmOO(lX3NpR, "shutterShift", "Shutter Shift (frames)", 0.0f, -20.0f, 20.0f, null, 0, 96), LX3NpR.UgSSdblux(0.5f, 8, "exposureBias", "Exposure Bias"), uPO8W.f6rOkeW(LX3NpR.pCMOplmOO(lX3NpR, "samples", "Samples", 12.0f, 2.0f, 24.0f, null, 0, 32), 0.0f, 0.0f, null, null, 0, false, null, null, 31743), eUIIUBuip.rj2oTU("mode", "Mode", oq9Xze3p.w1oFEcp8("Transform and Blur", "Blur Only"), 0, null, 24), LX3NpR.pCMOplmOO(lX3NpR, "brightness", "Brightness", 1.0f, 0.0f, 10.0f, null, 0, 96), LX3NpR.ezDzCv6(3)), LX3NpR.whjgU("Center")), "\n        uniform float uCenterX,uCenterY,uZDist,uRotate,uShiftX,uShiftY,uMode,uBrightness;\n        uniform float uCurveCenterX,uCurveCenterY,uCurveZDist,uCurveRotate,uCurveShiftX,uCurveShiftY,uCurveWeight,uEdge;\n        vec2 %P%curve(vec2 q,vec2 c,float z,float r,vec2 shift){\n            vec2 size=%P%size();return c+(%P%rotate(-r*0.0174532925)*((q-c)*size)-shift)/size*max(z,0.01);\n        }\n        vec4 %FN%(vec2 p) {\n            vec2 q=%P%local(p),current=%P%curve(q,vec2(uCenterX,uCenterY),uZDist,uRotate,vec2(uShiftX,uShiftY));\n            vec2 moved=%P%curve(q,vec2(uCurveCenterX,uCurveCenterY),uCurveZDist,uCurveRotate,vec2(uCurveShiftX,uCurveShiftY));\n            if(uMode>0.5)moved+=q-current;\n            vec2 mapped=%P%uv(%P%wrap(moved,uEdge));\n            vec4 frame=(mapped.x<0.0||mapped.y<0.0||mapped.x>1.0||mapped.y>1.0)?vec4(0):texture2D(uTemporalFrame,mapped);\n            vec4 old=uTemporalFirst>0.5?vec4(0):readUv(p);\n            return %P%valid(old+frame*uCurveWeight*uBrightness);\n        }\n        ", null, null, 48);
        whjgU = oq9Xze3p.w1oFEcp8(obpsHUl9uLJUM, obpsHF6rOkeW, obpsHF6rOkeW2, ObpsH.f6rOkeW(obpsHUl9uLJUM2, null, null, null, P70L5.VIhQS3(new yluye("shutterDuration", Float.valueOf(6.0f)), new yluye("edge", fValueOf)), null, null, null, null, null, null, null, 134217663), ObpsH.f6rOkeW(ezDzCv6("dissolve_pixelmosh", "Dissolve PixelMosh", oq9Xze3p.w1oFEcp8(LX3NpR.UgSSdblux(0.0f, 12, "progress", "Dissolve Percent"), eUIIUBuip.rj2oTU("direction", "Transition Direction", oq9Xze3p.w1oFEcp8("Dissolve Off to Background", "Dissolve On from Background"), 0, null, 24), aEscxe1F.whjgU(aescxe1f, "auto", "Auto Transition", 12), LX3NpR.UgSSdblux(0.0f, 12, "slowInOut", "Slow In/Out"), uPO8W.f6rOkeW(LX3NpR.pCMOplmOO(lX3NpR, "frameInterval", "Frame Interval", 15.0f, 1.0f, 240.0f, null, 0, 32), 0.0f, 0.0f, null, null, 0, false, null, null, 31743), aEscxe1F.whjgU(aescxe1f, "holdFrame", "Hold Frame", 12), LX3NpR.pCMOplmOO(lX3NpR, "holdTime", "Hold Time (seconds)", 0.0f, 0.0f, 600.0f, null, 0, 96), LX3NpR.pCMOplmOO(lX3NpR, "blockSizeX", "Block Size X", 32.0f, 4.0f, 256.0f, null, 0, 96), LX3NpR.pCMOplmOO(lX3NpR, "blockSizeY", "Block Size Y", 32.0f, 4.0f, 256.0f, null, 0, 96), LX3NpR.pCMOplmOO(lX3NpR, "flowWarp", "Flow Warp Scale", 2.0f, 0.0f, 20.0f, null, 0, 96), LX3NpR.UgSSdblux(0.8f, 8, "flowSmooth", "Flow Smoothness"), LX3NpR.UgSSdblux(0.7f, 8, "variation", "Variation"), LX3NpR.pCMOplmOO(lX3NpR, "seed", "Seed", 0.0f, 0.0f, 10000.0f, null, 0, 32), upo8w, LX3NpR.ezDzCv6(3)), "\n        uniform float uLayerDuration,uAuto,uDirection,uSlowInOut;\n        uniform float uProgress,uBlockSizeX,uBlockSizeY,uFlowWarp,uFlowSmooth,uVariation,uSeed,uPlacement,uEdge;\n        float %P%held(vec2 p){return %P%luma(%P%straight(texture2D(uTemporalFrame,%P%uv(clamp(p,0.0,1.0)))));}\n        float %P%now(vec2 p){return %P%luma(%P%straight(%P%tap(p,3.0)));}\n        vec4 %FN%(vec2 p){\n            vec4 current=readUv(p);vec2 q=%P%local(p),size=%P%size();float t=uAuto>0.5?clamp(uTime/max(uLayerDuration,0.001),0.0,1.0):clamp(uProgress,0.0,1.0);\n            t=mix(t,t*t*(3.0-2.0*t),uSlowInOut);if(uDirection>0.5)t=1.0-t;\n            vec4 background=uMapOn>0.5?%P%mapAt(q,uPlacement):vec4(0);\n            if(t<=0.0)return current;if(t>=1.0)return background;\n            vec2 block=vec2(uBlockSizeX,uBlockSizeY),cell=floor(q*size/block),center=(cell+0.5)*block/size;\n            float xx=0.0,xy=0.0,yy=0.0,xt=0.0,yt=0.0;\n            for(int j=-1;j<=1;j++){for(int i=-1;i<=1;i++){\n                vec2 s=center+vec2(float(i),float(j))*block/size*0.3,e=1.0/size;\n                float gx=(%P%now(s+vec2(e.x,0))-%P%now(s-vec2(e.x,0))+%P%held(s+vec2(e.x,0))-%P%held(s-vec2(e.x,0)))*0.25;\n                float gy=(%P%now(s+vec2(0,e.y))-%P%now(s-vec2(0,e.y))+%P%held(s+vec2(0,e.y))-%P%held(s-vec2(0,e.y)))*0.25;\n                float dt=%P%now(s)-%P%held(s);xx+=gx*gx;xy+=gx*gy;yy+=gy*gy;xt+=gx*dt;yt+=gy*dt;\n            }}\n            float reg=mix(0.0001,0.01,uFlowSmooth);xx+=reg;yy+=reg;\n            vec2 flow=vec2(yy*xt-xy*yt,xx*yt-xy*xt)/max(xx*yy-xy*xy,0.0000001);\n            flow=clamp(flow,-block,block)*uFlowWarp*sin(t*3.14159265)/size;\n            vec4 held=texture2D(uTemporalFrame,%P%uv(%P%wrap(q+flow,uEdge)));\n            float jitter=(%P%hash(cell+uSeed)-0.5)*uVariation;\n            float reveal=smoothstep(0.0,1.0,clamp(t+jitter*sin(t*3.14159265),0.0,1.0));\n            return %P%valid(mix(mix(current,held,sin(t*3.14159265)),background,reveal));\n        }\n        ", LX3NpR.l844Z("Background"), v9PYFr2V.rj2oTU("progress", 0.4f)), null, null, null, null, LX3NpR.f6rOkeW(lX3NpR, new aCfaIW(18), 1), null, null, null, null, null, null, 134216699));
    }

    public static ObpsH ezDzCv6(String str, String str2, List list, String str3, List list2, Map map) {
        String strConcat = "uniform sampler2D uTemporalFrame; uniform float uTemporalFirst,uTemporalNorm,uTemporalPosition;\n".concat(str3);
        LX3NpR lX3NpR = f6rOkeW;
        return ObpsH.f6rOkeW(LX3NpR.ul9uLJUM(lX3NpR, str, str2, "Gerak", list, strConcat, 0, list2, null, map, LX3NpR.f6rOkeW(lX3NpR, null, 3), 160), null, null, null, null, null, null, rNQUL1DZ.TEMPORAL, null, null, null, null, 134086655);
    }

    public static List f6rOkeW() {
        return whjgU;
    }

    public static float l844Z(Map map, String str, float f, float f2, float f3) {
        map.getClass();
        Float f4 = (Float) map.get(str);
        float fFloatValue = f4 != null ? f4.floatValue() : f;
        return Math.abs(fFloatValue) <= Float.MAX_VALUE ? p54LN8d.j8bBm6Bc(fFloatValue, f2, f3) : f;
    }

    public static /* synthetic */ ObpsH ul9uLJUM(String str, String str2, List list, String str3, List list2, Map map, int i) {
        if ((i & 16) != 0) {
            list2 = iSrlW8ZYG.ADIKda;
        }
        List list3 = list2;
        if ((i & 32) != 0) {
            map = LQieKsISC.ADIKda;
        }
        return ezDzCv6(str, str2, list, str3, list3, map);
    }

    
//         if (r20.equals("feedback") == false) goto L49;
//      */
    
//         if (r20.equals("feedback_bubble") == false) goto L49;
//      */
    
//         r0 = (int) l844Z(r26, "maxSteps", 15.0f, 2.0f, 32.0f);
//         r8 = core.QJYaQJypl.RJNeFuOXC((((long) r6) * r21) / 1000.0d);
//         r10 = r8 * 1000.0d;
//      */
    
//         if (r6 >= 1) goto L54;
//      */
    
//         r5 = 1;
//      */
    
//         r5 = r6;
//      */
    
//         if (((long) java.lang.Math.floor((r10 / ((double) r5)) + 0.5d)) != r21) goto L71;
//      */
    
//         r0 = core.p54LN8d.udFZ2CUi(r0 - 1, 0);
//         r1 = new java.util.ArrayList(core.vughN.nRQYckxJL(r0, 10));
//         r0 = r0.iterator();
//      */
    
//         r2 = (core.vga4y9f) r0;
//      */
    
//         if (r2.QVd7WzeM == false) goto L83;
//      */
    
//         r10 = (r8 - ((long) r2.nextInt())) * 1000.0d;
//      */
    
//         if (r6 >= 1) goto L63;
//      */
    
//         r2 = 1;
//      */
    
//         r2 = r6;
//      */
    
//         r1.add(java.lang.Long.valueOf((long) java.lang.Math.floor((r10 / ((double) r2)) + 0.5d)));
//      */
    
//         r0 = new java.util.ArrayList();
//         r2 = r1.size();
//      */
    
//         if (r15 >= r2) goto L86;
//      */
    
//         r5 = r1.get(r15);
//         r15 = r15 + 1;
//      */
    
//         if (((java.lang.Number) r5).longValue() < r23) goto L89;
//      */
    
//         r0.add(r5);
//      */
    
//         return r0;
//      */
    
//         r0 = core.p54LN8d.udFZ2CUi(r0 - 1, 0);
//         r5 = new java.util.ArrayList(core.vughN.nRQYckxJL(r0, 10));
//         r0 = r0.iterator();
//      */
    
//         r7 = (core.vga4y9f) r0;
//      */
    
//         if (r7.QVd7WzeM == false) goto L91;
//      */
    
//         r5.add(java.lang.Long.valueOf(r21 - core.QJYaQJypl.RJNeFuOXC((((double) r7.nextInt()) * 1000.0d) / ((double) r6))));
//      */
    
//         r0 = new java.util.ArrayList();
//         r1 = r5.size();
//      */
    
//         if (r15 >= r1) goto L92;
//      */
    
//         r2 = r5.get(r15);
//         r15 = r15 + 1;
//      */
    
//         if (((java.lang.Number) r2).longValue() < r23) goto L95;
//      */
    
//         r0.add(r2);
//      */
    
//         return r0;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public static java.util.List whjgU(java.lang.String r20, long r21, long r23, int r25, java.util.Map r26) {
//         /*
//             Method dump skipped, instruction units count: 634
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.xqn5bOAtK.whjgU(java.lang.String, long, long, int, java.util.Map):java.util.List");
    }
}
