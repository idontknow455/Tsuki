.class public abstract Lt97Yzc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LaEscxe1F;

.field public static final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 56

    sget-object v0, LaEscxe1F;->f6rOkeW:LaEscxe1F;

    sput-object v0, Lt97Yzc;->f6rOkeW:LaEscxe1F;

    const/4 v6, 0x0

    const/16 v7, 0x20

    const-string v1, "level"

    const-string v2, "Level"

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x437f0000    # 255.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v1

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, "level"

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, Lv9PYFr2V;->rj2oTU(Ljava/lang/String;F)Ljava/util/Map;

    move-result-object v7

    const-string v2, "posterize"

    const-string v3, "Posterize"

    const-string v5, "float n=max(2.0,floor(uLevel+0.5))-1.0; rgb=floor(clamp(rgb,0.0,1.0)*n+0.5)/n;"

    const-string v6, "uniform float uLevel;"

    invoke-static/range {v2 .. v7}, Lt97Yzc;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LObpsH;

    move-result-object v8

    const/4 v6, 0x0

    const/16 v7, 0x20

    const-string v1, "level"

    const-string v2, "Level"

    const/high16 v3, 0x43000000    # 128.0f

    const/4 v4, 0x0

    const/high16 v5, 0x437f0000    # 255.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v1

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v6, "uniform float uLevel;"

    sget-object v7, LLQieKsISC;->ADIKda:LLQieKsISC;

    const-string v2, "threshold"

    const-string v3, "Threshold"

    const-string v5, "rgb=vec3(step(uLevel/255.0,luma(rgb)));"

    invoke-static/range {v2 .. v7}, Lt97Yzc;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LObpsH;

    move-result-object v9

    const-string v1, "amount"

    const-string v2, "Amount of Noise"

    const/4 v10, 0x0

    const/16 v11, 0xc

    invoke-static {v0, v1, v2, v10, v11}, LaEscxe1F;->UgSSdblux(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FI)LuPO8W;

    move-result-object v2

    const-string v3, "colorNoise"

    const-string v4, "Use Color Noise"

    const/16 v12, 0x8

    invoke-static {v0, v3, v4, v12}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v3

    const-string v4, "clip"

    const-string v5, "Clip Result Values"

    invoke-static {v0, v4, v5, v12}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [LuPO8W;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v2, LaEscxe1F;->whjgU:Ljava/lang/String;

    const-string v3, "uniform float uAmount,uColorNoise,uClip,uTime;\n"

    invoke-static {v3, v2}, LlwH0w;->ETXmI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const v3, 0x3e3851ec    # 0.18f

    invoke-static {v1, v3}, Lv9PYFr2V;->rj2oTU(Ljava/lang/String;F)Ljava/util/Map;

    move-result-object v18

    const-string v13, "noise"

    const-string v14, "Noise"

    const-string v16, "\n        vec2 p=floor(vTex*uCompSize);\n        float k=pxKey(floor(uTime*120.0+0.5),0.0);\n        float a=pxHash(p,k)-0.5;\n        vec3 n=uColorNoise>0.5 ? vec3(a,pxHash(p,k+1.0)-0.5,pxHash(p,k+2.0)-0.5) : vec3(a);\n        vec3 result=rgb+n*uAmount*2.0;\n        // The final RGBA8 framebuffer clips either way; do not rescale contrast when OFF.\n        rgb=uClip>0.5 ? clamp(result,0.0,1.0) : result;\n        "

    invoke-static/range {v13 .. v18}, Lt97Yzc;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LObpsH;

    move-result-object v13

    const-string v6, "Grain"

    const/16 v7, 0x40

    const-string v1, "intensity"

    move-object v3, v2

    const-string v2, "Intensity"

    move-object v4, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v5, v4

    const/4 v4, 0x0

    move-object v14, v5

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v15

    const-string v6, "Grain"

    const-string v1, "size"

    const-string v2, "Size"

    const v4, 0x3dcccccd    # 0.1f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v16

    const-string v1, "Grain"

    const v2, 0x3e99999a    # 0.3f

    const-string v3, "softness"

    const-string v4, "Softness"

    invoke-static {v2, v3, v4, v1}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v17

    const-string v6, "Grain"

    const-string v1, "aspect"

    move v5, v2

    const-string v2, "Aspect Ratio"

    move-object/from16 v18, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v19, v4

    const v4, 0x3dcccccd    # 0.1f

    move/from16 v20, v5

    const/high16 v5, 0x40a00000    # 5.0f

    move-object/from16 v12, v18

    move-object/from16 v11, v19

    move/from16 v10, v20

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v18

    const-string v6, "Channels"

    const-string v1, "redIntensity"

    const-string v2, "Red Intensity"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v19

    const-string v6, "Channels"

    const-string v1, "greenIntensity"

    const-string v2, "Green Intensity"

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v20

    const-string v6, "Channels"

    const-string v1, "blueIntensity"

    const-string v2, "Blue Intensity"

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v21

    const-string v1, "Channels"

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, "saturation"

    const-string v4, "Saturation"

    invoke-static {v2, v3, v4, v1}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v22

    const v1, 0x3f333333    # 0.7f

    const-string v3, "shadows"

    const-string v4, "Shadows"

    const-string v5, "Tonal Range"

    invoke-static {v1, v3, v4, v5}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v23

    const-string v1, "midtones"

    const-string v3, "Midtones"

    invoke-static {v2, v1, v3, v5}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v24

    const-string v1, "highlights"

    const-string v3, "Highlights"

    invoke-static {v10, v1, v3, v5}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v25

    const-string v6, "Animation"

    const-string v1, "animationSpeed"

    move v3, v2

    const-string v2, "Animation Speed"

    move v4, v3

    const/high16 v3, 0x41c00000    # 24.0f

    move v5, v4

    const/4 v4, 0x0

    move v10, v5

    const/high16 v5, 0x42f00000    # 120.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v26

    const-string v7, "Animation"

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x461c3c00    # 9999.0f

    const-string v5, "seed"

    const-string v6, "Random Seed"

    invoke-static/range {v1 .. v7}, LaEscxe1F;->HFMOOd6dn(FFFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v27

    filled-new-array/range {v15 .. v27}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v3, "intensity"

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lyluye;

    const-string v4, "size"

    invoke-direct {v3, v4, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v35

    new-instance v15, LRq51cP;

    const-string v1, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    "

    const-string v2, "\n        uniform float uIntensity,uSize,uSoftness,uAspect,uRedIntensity,uGreenIntensity,uBlueIntensity;\n        uniform float uSaturation,uShadows,uMidtones,uHighlights,uAnimationSpeed,uSeed,uTime;\n        // Time and seed go into the hash key: the old p+=frame*47 slid one pattern diagonally\n        // every frame (a moving \"wipe\"), and its sin() hash banded at pixel coordinates.\n        float grain(vec2 p,float k) {\n            if(uSoftness<=0.0) return pxHash(p,k)-0.5;\n            if(uSoftness>=1.0) return pxNoise(p,k)-0.5;\n            return mix(pxHash(p,k)-0.5,pxNoise(p,k)-0.5,uSoftness);\n        }\n        void main() {\n            vec4 b=texture2D(uTexture,vTex); vec3 rgb=straight(b);\n            vec2 p=vTex*uCompSize/max(uSize,0.1)/vec2(max(uAspect,0.1),1.0);\n            float k=pxKey(floor(uTime*uAnimationSpeed),uSeed);\n            vec3 n=vec3(grain(p,k),grain(p,k+1.0),grain(p,k+2.0));\n            n=mix(vec3(n.r),n,uSaturation)*vec3(uRedIntensity,uGreenIntensity,uBlueIntensity);\n            float lum=clamp(luma(rgb),0.0,1.0);\n            float tonal=mix(uShadows,uMidtones,smoothstep(0.0,0.5,lum));\n            tonal=mix(tonal,uHighlights,smoothstep(0.5,1.0,lum));\n            gl_FragColor=vec4(clamp(rgb+n*uIntensity*0.12*tonal,0.0,1.0)*b.a,b.a);\n        }\n        "

    invoke-static {v1, v14, v2}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v23, 0x0

    const/16 v24, 0x1fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v24}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v15}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    new-instance v28, LObpsH;

    const/16 v52, 0x0

    const v53, 0x7ffffa0

    const-string v29, "film_grain"

    const-string v30, "Film Grain"

    const-string v31, "Stilisasi"

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v28 .. v53}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    const-string v1, "from"

    const-string v2, "From"

    const/4 v3, 0x0

    invoke-static {v1, v2, v10, v3, v3}, LaEscxe1F;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v4

    const-string v5, "to"

    const-string v6, "To"

    invoke-static {v5, v6, v3, v3, v10}, LaEscxe1F;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v4, "Hue & Saturation"

    const-string v7, "Hue, Lightness & Saturation"

    const-string v10, "Hue"

    const-string v14, "Hue & Lightness"

    filled-new-array {v10, v14, v4, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v19, 0x18

    const-string v14, "change"

    const-string v15, "Change"

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v20

    const-string v4, "Setting To Color"

    const-string v7, "Transforming To Color"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-string v14, "changeBy"

    const-string v15, "Change By"

    invoke-static/range {v14 .. v19}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v21

    const v4, 0x3d4ccccd    # 0.05f

    const-string v7, "hueTolerance"

    const-string v10, "Hue Tolerance"

    const-string v14, "Tolerance"

    invoke-static {v4, v7, v10, v14}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v22

    const/high16 v4, 0x3f000000    # 0.5f

    const-string v7, "lightnessTolerance"

    const-string v10, "Lightness Tolerance"

    invoke-static {v4, v7, v10, v14}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v23

    const-string v7, "saturationTolerance"

    const-string v10, "Saturation Tolerance"

    invoke-static {v4, v7, v10, v14}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v24

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4, v12, v11, v14}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v25

    const-string v4, "viewMatte"

    const-string v7, "View Correction Matte"

    const/16 v10, 0xc

    invoke-static {v0, v4, v7, v10}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v26

    filled-new-array/range {v20 .. v26}, [LuPO8W;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v33

    invoke-static {v1, v2}, LaEscxe1F;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Lka4UsLT1M;

    move-result-object v1

    invoke-static {v5, v6}, LaEscxe1F;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Lka4UsLT1M;

    move-result-object v2

    filled-new-array {v1, v2}, [Lka4UsLT1M;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    new-instance v14, LRq51cP;

    const/16 v22, 0x0

    const/16 v23, 0x1fe

    const-string v15, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        vec3 hsl(vec3 c) {\n            float hi=max(c.r,max(c.g,c.b)),lo=min(c.r,min(c.g,c.b)),d=hi-lo;\n            float l=(hi+lo)*0.5; float s=d<0.00001 ? 0.0 : d/max(1.0-abs(2.0*l-1.0),0.00001);\n            float h=0.0;\n            if(d>0.00001) {\n                if(hi==c.r) h=mod((c.g-c.b)/d,6.0);\n                else if(hi==c.g) h=(c.b-c.r)/d+2.0;\n                else h=(c.r-c.g)/d+4.0;\n            }\n            return vec3(fract(h/6.0),s,l);\n        }\n        vec3 fromHsl(vec3 h) {\n            vec3 p=abs(fract(h.x+vec3(0,2.0/3.0,1.0/3.0))*6.0-3.0);\n            return h.z+(clamp(p-1.0,0.0,1.0)-0.5)*(1.0-abs(2.0*h.z-1.0))*h.y;\n        }\n    \n        uniform float uFromR,uFromG,uFromB,uToR,uToG,uToB,uChange,uChangeBy;\n        uniform float uHueTolerance,uLightnessTolerance,uSaturationTolerance,uSoftness,uViewMatte;\n        float eligible(float distance,float tolerance) {\n            return 1.0-smoothstep(tolerance,tolerance+max(uSoftness,0.0001),distance);\n        }\n        void main() {\n            vec4 b=texture2D(uTexture,vTex); vec3 rgb=straight(b);\n            vec3 src=hsl(vec3(uFromR,uFromG,uFromB)),dst=hsl(vec3(uToR,uToG,uToB)),v=hsl(rgb);\n            float hd=abs(v.x-src.x); hd=min(hd,1.0-hd)*2.0;\n            float weight=eligible(hd,uHueTolerance)*eligible(abs(v.y-src.y),uSaturationTolerance)*eligible(abs(v.z-src.z),uLightnessTolerance);\n            // Hue has no definition for a neutral source: select neutrals by saturation/lightness.\n            if(src.y<0.0001) weight=eligible(v.y,uSaturationTolerance)*eligible(abs(v.z-src.z),uLightnessTolerance);\n            vec3 target=dst;\n            if(uChangeBy>0.5) {\n                float dh=mod(dst.x-src.x+0.5,1.0)-0.5;\n                target=vec3(fract(v.x+dh),clamp(v.y+dst.y-src.y,0.0,1.0),clamp(v.z+dst.z-src.z,0.0,1.0));\n            }\n            if(uChange<0.5) target.yz=v.yz;\n            else if(uChange<1.5) target.y=v.y;\n            else if(uChange<2.5) target.z=v.z;\n            vec3 result=uViewMatte>0.5 ? vec3(weight) : mix(rgb,fromHsl(target),weight);\n            gl_FragColor=vec4(clamp(result,0.0,1.0)*b.a,b.a);\n        }\n        "

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v23}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v14}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    new-instance v29, LObpsH;

    const/16 v53, 0x0

    const v54, 0x7fff7e0

    const-string v30, "change_to_color"

    const-string v31, "Change to Color"

    const-string v32, "Warna"

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-direct/range {v29 .. v54}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    const/4 v1, 0x0

    invoke-static {v1}, Lt97Yzc;->whjgU(Z)LObpsH;

    move-result-object v10

    const/4 v1, 0x1

    invoke-static {v1}, Lt97Yzc;->whjgU(Z)LObpsH;

    move-result-object v14

    new-instance v30, LObpsH;

    const/4 v6, 0x0

    const/16 v7, 0x60

    const-string v1, "spacing"

    const-string v2, "Scanline Spacing"

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v15

    const-string v1, "width"

    const-string v2, "Scanline Width"

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v16

    const-string v1, "Scanline Brightness"

    const v2, 0x3e19999a    # 0.15f

    const-string v3, "brightness"

    const/16 v4, 0x8

    invoke-static {v0, v3, v1, v2, v4}, LaEscxe1F;->UgSSdblux(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FI)LuPO8W;

    move-result-object v17

    const-string v1, "shift"

    const-string v2, "Scanline Shift"

    const/4 v3, 0x0

    const/high16 v4, -0x3b860000    # -1000.0f

    const/high16 v5, 0x447a0000    # 1000.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v18

    const-string v1, "angle"

    const-string v2, "Angle"

    const/high16 v4, -0x3c4c0000    # -360.0f

    const/high16 v5, 0x43b40000    # 360.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v19

    const-string v6, "Channels"

    const/16 v7, 0x40

    const-string v1, "redPhase"

    const-string v2, "Red Phase"

    const/high16 v4, -0x3d380000    # -100.0f

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v20

    const-string v6, "Channels"

    const-string v1, "greenPhase"

    const-string v2, "Green Phase"

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v21

    const-string v6, "Channels"

    const-string v1, "bluePhase"

    const-string v2, "Blue Phase"

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v22

    filled-new-array/range {v15 .. v22}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    new-instance v15, LRq51cP;

    const/16 v23, 0x0

    const/16 v24, 0x1fe

    const-string v16, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform float uSpacing,uWidth,uBrightness,uShift,uAngle,uRedPhase,uGreenPhase,uBluePhase;\n        float line(float p) {\n            float pitch=max(uSpacing,1.0),d=abs(mod(p+pitch*0.5,pitch)-pitch*0.5);\n            float aa=max(uCompSize.y*uTexelSize.y,0.5);\n            float mask=1.0-smoothstep(max(0.0,uWidth*0.5-aa*0.5),uWidth*0.5+aa*0.5,d);\n            return mix(1.0,uBrightness,mask*step(0.00001,uWidth));\n        }\n        void main() {\n            vec4 b=texture2D(uTexture,vTex); vec2 p=vTex*uCompSize;\n            float y=dot(p,vec2(sin(radians(uAngle)),cos(radians(uAngle))))+uShift;\n            gl_FragColor=vec4(b.rgb*vec3(line(y+uRedPhase),line(y+uGreenPhase),line(y+uBluePhase)),b.a);\n        }\n        "

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v24}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v15}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    const/16 v54, 0x0

    const v55, 0x7ffffe0

    const-string v31, "scanlines"

    const-string v32, "Scanlines"

    const-string v33, "Stilisasi"

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v30 .. v55}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    move-object v11, v13

    move-object v13, v10

    move-object v10, v11

    move-object/from16 v11, v28

    move-object/from16 v12, v29

    move-object/from16 v15, v30

    filled-new-array/range {v8 .. v15}, [LObpsH;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lt97Yzc;->whjgU:Ljava/util/List;

    return-void
.end method

.method public static ezDzCv6()Ljava/util/List;
    .locals 1

    sget-object v0, Lt97Yzc;->whjgU:Ljava/util/List;

    return-object v0
.end method

.method public static f6rOkeW(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LObpsH;
    .locals 27

    new-instance v0, LRq51cP;

    const-string v1, "\n        void main() {\n            vec4 base=texture2D(uTexture,vTex); vec3 rgb=straight(base);\n            "

    const-string v2, "\n            gl_FragColor=vec4(clamp(rgb,0.0,1.0)*base.a,base.a);\n        }\n        "

    const-string v3, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    "

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-static {v3, v5, v1, v4, v2}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v9, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x7ffffa0

    const-string v4, "Warna"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p5

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    return-object v1
.end method

.method public static whjgU(Z)LObpsH;
    .locals 26

    new-instance v0, LObpsH;

    if-eqz p0, :cond_0

    const-string v1, "color_emboss"

    goto :goto_0

    :cond_0
    const-string v1, "emboss"

    :goto_0
    if-eqz p0, :cond_1

    const-string v2, "Color Emboss"

    goto :goto_1

    :cond_1
    const-string v2, "Emboss"

    :goto_1
    const/4 v9, 0x0

    const/16 v10, 0x60

    sget-object v11, Lt97Yzc;->f6rOkeW:LaEscxe1F;

    const-string v4, "direction"

    const-string v5, "Direction"

    const/high16 v6, 0x42340000    # 45.0f

    const/high16 v7, -0x3c4c0000    # -360.0f

    const/high16 v8, 0x43b40000    # 360.0f

    move-object v3, v11

    invoke-static/range {v3 .. v10}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v4

    const/16 v17, 0x0

    const/16 v18, 0x60

    const-string v12, "relief"

    const-string v13, "Relief"

    const/high16 v14, 0x40000000    # 2.0f

    const/4 v15, 0x0

    const/high16 v16, 0x42c80000    # 100.0f

    invoke-static/range {v11 .. v18}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v3

    const-string v12, "contrast"

    const-string v13, "Contrast"

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v16, 0x41200000    # 10.0f

    invoke-static/range {v11 .. v18}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0xc

    const-string v8, "blend"

    const-string v9, "Blend With Original"

    invoke-static {v11, v8, v9, v6, v7}, LaEscxe1F;->UgSSdblux(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FI)LuPO8W;

    move-result-object v6

    filled-new-array {v4, v3, v5, v6}, [LuPO8W;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, LRq51cP;

    if-eqz p0, :cond_2

    const-string v3, "rgb+diff*uContrast"

    goto :goto_2

    :cond_2
    const-string v3, "vec3(0.5+luma(diff)*uContrast)"

    :goto_2
    const-string v6, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform float uDirection,uRelief,uContrast,uBlend;\n        void main() {\n            vec4 b=texture2D(uTexture,vTex); vec3 rgb=straight(b);\n            vec2 d=vec2(cos(radians(uDirection)),-sin(radians(uDirection)))*uRelief/max(uCompSize,vec2(1));\n            vec3 diff=straight(readUv(vTex+d))-straight(readUv(vTex-d));\n            vec3 e="

    const-string v7, ";\n            gl_FragColor=vec4(mix(clamp(e,0.0,1.0),rgb,uBlend)*b.a,b.a);\n        }\n        "

    invoke-static {v6, v3, v7}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    const/16 v14, 0x1fe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v14}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v5}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v24, 0x0

    const v25, 0x7ffffe0

    const-string v3, "Stilisasi"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v25}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    return-object v0
.end method
