.class public abstract LuuraJj3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 94

    sget-object v0, LLX3NpR;->f6rOkeW:LLX3NpR;

    sget-object v12, LaEscxe1F;->f6rOkeW:LaEscxe1F;

    sget-object v13, LLX3NpR;->whjgU:LaEscxe1F;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v14, 0x3dcccccd    # 0.1f

    const-string v1, "compression"

    const-string v2, "Compression"

    invoke-static {v14, v1, v2, v2}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v15

    const-string v1, "compressionLast"

    const-string v2, "Compression Last"

    const/4 v9, 0x4

    invoke-static {v12, v1, v2, v9}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v16

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x3f19999a    # 0.6f

    const-string v11, "frequency"

    const-string v1, "Glitch Frequency"

    const-string v2, "Animation"

    invoke-static {v10, v11, v1, v2}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v17

    const/4 v7, 0x0

    const/16 v8, 0x40

    const-string v1, "speed"

    move-object v3, v2

    const-string v2, "Glitch Speed"

    move-object v4, v3

    const/high16 v3, 0x41400000    # 12.0f

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/high16 v5, 0x42700000    # 60.0f

    move-object/from16 v18, v6

    const-string v6, "Animation"

    move-object/from16 v9, v18

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v18

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3e4ccccd    # 0.2f

    const-string v2, "speedRandom"

    const-string v3, "Glitch Speed Random"

    invoke-static {v1, v2, v3, v9}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v19

    const-string v8, "Animation"

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x461c3c00    # 9999.0f

    const-string v6, "seed"

    const-string v7, "Random Seed"

    invoke-static/range {v2 .. v8}, LLX3NpR;->HFMOOd6dn(FFFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v20

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "small"

    const-string v2, "Small Glitches"

    invoke-static {v1, v9, v2, v2}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v21

    const/4 v7, 0x0

    const/16 v8, 0x40

    move v2, v1

    const-string v1, "size"

    move v3, v2

    const-string v2, "SG Size"

    move v4, v3

    const/high16 v3, 0x41c00000    # 24.0f

    move v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    move v6, v5

    const/high16 v5, 0x43fa0000    # 500.0f

    move/from16 v22, v6

    const-string v6, "Small Glitches"

    move/from16 v14, v22

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v22

    const-string v1, "aspect"

    const-string v2, "SG Aspect"

    const/high16 v3, 0x40400000    # 3.0f

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x41a00000    # 20.0f

    const-string v6, "Small Glitches"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v23

    const-string v7, "Small Glitches"

    const/4 v4, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x41000000    # 8.0f

    const-string v5, "complexity"

    const-string v6, "SG Complexity"

    invoke-static/range {v1 .. v7}, LLX3NpR;->HFMOOd6dn(FFFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v24

    const/4 v7, 0x0

    const-string v1, "smallX"

    const-string v2, "SG Displacement X"

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v4, -0x3c060000    # -500.0f

    const/high16 v5, 0x43fa0000    # 500.0f

    const-string v6, "Small Glitches"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v25

    const-string v1, "smallY"

    const-string v2, "SG Displacement Y"

    const/high16 v3, 0x40a00000    # 5.0f

    const-string v6, "Small Glitches"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v26

    const-string v1, "saturation"

    const-string v2, "SG Saturation"

    const/high16 v3, 0x3fc00000    # 1.5f

    const/4 v4, 0x0

    const/high16 v5, 0x40a00000    # 5.0f

    const-string v6, "Small Glitches"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v27

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "wide"

    const-string v2, "Wide Glitches"

    invoke-static {v14, v1, v2, v2}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v28

    move-object v3, v1

    const-string v1, "height"

    move-object v4, v2

    const-string v2, "WG Height"

    move-object v5, v3

    const/high16 v3, 0x41a00000    # 20.0f

    move-object v6, v4

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v29, v5

    const/high16 v5, 0x43fa0000    # 500.0f

    move-object/from16 v30, v6

    const-string v6, "Wide Glitches"

    move-object/from16 v38, v13

    move-object/from16 v10, v29

    move-object/from16 v13, v30

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v29

    const-string v1, "wideX"

    const-string v2, "WG Displacement X"

    const/high16 v3, 0x42a00000    # 80.0f

    const/high16 v4, -0x3b860000    # -1000.0f

    const/high16 v5, 0x447a0000    # 1000.0f

    const-string v6, "Wide Glitches"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v30

    const-string v1, "wideY"

    const-string v2, "WG Displacement Y"

    const/4 v3, 0x0

    const-string v6, "Wide Glitches"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v31

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "difference"

    const-string v2, "Difference Glitches"

    invoke-static {v14, v1, v2, v13}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v32

    const/16 v8, 0x60

    const-string v1, "split"

    const-string v2, "RGB Split"

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v4, 0x0

    const/high16 v5, 0x43480000    # 200.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v33

    const-string v13, "unmult"

    const-string v1, "Unmult"

    const/16 v2, 0xc

    invoke-static {v12, v13, v1, v2}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v34

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v4, 0x8

    const-string v5, "blend"

    const-string v6, "Blend"

    invoke-static {v3, v4, v5, v6}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v35

    const/4 v7, 0x2

    invoke-static {v7}, LLX3NpR;->ezDzCv6(I)LuPO8W;

    move-result-object v36

    filled-new-array/range {v15 .. v36}, [LuPO8W;

    move-result-object v8

    invoke-static {v8}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v15, 0x0

    const/4 v14, 0x3

    invoke-static {v0, v15, v14}, LLX3NpR;->f6rOkeW(LLX3NpR;LdLG4I;I)LwJmQWKH;

    move-result-object v16

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyluye;

    invoke-direct {v3, v11, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v19, 0x3ecccccd    # 0.4f

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lyluye;

    invoke-direct {v4, v9, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v2, Lyluye;

    invoke-direct {v2, v10, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v2}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v9

    move-object v4, v8

    const/4 v8, 0x0

    move-object v2, v11

    const/16 v11, 0x4c0

    move-object v3, v1

    const-string v1, "digital_glitch"

    move-object v10, v2

    const-string v2, "Digital Glitch"

    move-object/from16 v23, v3

    const-string v3, "Stilisasi"

    move-object/from16 v24, v5

    const-string v5, "\n        uniform float %P%Compression,%P%CompressionLast,%P%Frequency,%P%Speed,%P%SpeedRandom,%P%Seed,%P%Small,%P%Size,%P%Aspect,%P%Complexity,%P%SmallX,%P%SmallY,%P%Saturation,%P%Wide,%P%Height,%P%WideX,%P%WideY,%P%Difference,%P%Split,%P%Unmult,%P%Blend,%P%Edge;\n        vec4 %P%compress(vec4 c) {float levels=mix(255.0,5.0,%P%Compression);vec3 color=%P%straight(c);return vec4(floor(color*levels+0.5)/levels*c.a,c.a);}\n        vec4 %FN%(vec2 p) {\n            vec4 base=%READ%(p);if(%P%Blend<=0.0||%P%dead(p))return base;\n            vec2 size=%P%size(),q=%P%local(p);\n            float clock=floor(uTime*%P%Speed),tick=clock+floor(%P%hash(vec2(clock,%P%Seed))*%P%SpeedRandom*7.0);\n            float active=step(%P%hash(vec2(tick,%P%Seed+3.0)),%P%Frequency)*step(0.00001,%P%Frequency);\n            vec2 cell=floor(q*size/vec2(max(%P%Size*%P%Aspect/max(%P%Complexity,1.0),1.0),max(%P%Size/max(%P%Complexity,1.0),1.0)));\n            float gk=%P%pxKey(tick,%P%Seed);float gate=%P%pxHash(cell,gk);\n            float small=step(gate,%P%Small)*active;\n            float row=floor(q.y*size.y/max(%P%Height,1.0));\n            float wide=step(%P%hash(vec2(row+tick,%P%Seed+19.0)),%P%Wide)*active;\n            vec2 offset=((%P%pxHash(cell,gk+1.0)-0.5)*2.0*vec2(%P%SmallX,%P%SmallY)*small+\n                (%P%hash(vec2(row,tick+%P%Seed))-0.5)*2.0*vec2(%P%WideX,%P%WideY)*wide)/size;\n            vec2 sampleAt=q+offset;\n            if(%P%Compression>0.0){float block=1.0+%P%Compression*15.0;sampleAt=(floor(sampleAt*size/block)+0.5)*block/size;}\n            float split=%P%Split*max(small,wide)/size.x;\n            vec4 r=%P%tap(sampleAt+vec2(split,0),%P%Edge),c=%P%tap(sampleAt,%P%Edge),b=%P%tap(sampleAt-vec2(split,0),%P%Edge);\n            vec4 result=vec4(r.r,c.g,b.b,max(r.a,max(c.a,b.a)));\n            if(%P%CompressionLast<0.5)result=%P%compress(result);\n            vec3 color=%P%straight(result);float mask=max(small,wide);\n            color=mix(color,vec3(%P%luma(color))+(color-vec3(%P%luma(color)))*%P%Saturation,mask);\n            color+=vec3(%P%pxHash(cell,gk+2.0),%P%pxHash(cell,gk+3.0),%P%pxHash(cell,gk+4.0))*mask*0.15*%P%Complexity;\n            float diff=step(%P%hash(vec2(row,tick+11.0)),%P%Difference)*wide;color=mix(color,1.0-color,diff);\n            float alpha=result.a;if(%P%Unmult>0.5)alpha*=max(color.r,max(color.g,color.b));\n            result=vec4(color*alpha,alpha);if(%P%CompressionLast>0.5)result=%P%compress(result);\n            return mix(base,%P%valid(result),%P%Blend);\n        }\n    "

    move-object/from16 v25, v6

    const/4 v6, 0x4

    move/from16 v26, v7

    const/4 v7, 0x0

    move-object/from16 v39, v10

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v10, v16

    move-object/from16 v40, v23

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    const/16 v12, 0x8

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v37, 0x4

    invoke-static/range {v0 .. v11}, LLX3NpR;->ul9uLJUM(LLX3NpR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/Map;LwJmQWKH;I)LObpsH;

    move-result-object v9

    move-object v10, v3

    const-string v1, "Amount"

    const-string v11, "amount"

    invoke-static {v13, v12, v11, v1}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v43

    const/4 v7, 0x0

    const/16 v8, 0x40

    const-string v1, "chroma"

    const-string v2, "Chroma Bleed"

    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v4, 0x0

    const/high16 v5, 0x42a00000    # 80.0f

    const-string v6, "Color"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v44

    const-string v1, "chromaShift"

    const-string v2, "Chroma Offset"

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, -0x3d380000    # -100.0f

    const/high16 v5, 0x42c80000    # 100.0f

    const-string v6, "Color"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v45

    const-string v1, "saturation"

    const-string v2, "Saturation"

    const v3, 0x3f4ccccd    # 0.8f

    const/4 v4, 0x0

    const/high16 v5, 0x40400000    # 3.0f

    const-string v6, "Color"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v46

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3da3d70a    # 0.08f

    const-string v2, "noise"

    const-string v3, "Noise"

    const-string v4, "Tape"

    invoke-static {v1, v2, v3, v4}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v47

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x3e19999a    # 0.15f

    const-string v3, "scanlines"

    const-string v5, "Scanlines"

    invoke-static {v2, v3, v5, v4}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v48

    move v4, v1

    const-string v1, "tracking"

    move v5, v2

    const-string v2, "Tracking Distortion"

    move-object v6, v3

    const/high16 v3, 0x41200000    # 10.0f

    move/from16 v20, v4

    const/4 v4, 0x0

    move/from16 v21, v5

    const/high16 v5, 0x43960000    # 300.0f

    move-object/from16 v23, v6

    const-string v6, "Tracking"

    move-object/from16 v24, v9

    move/from16 v9, v20

    move-object/from16 v58, v23

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v49

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "trackingHeight"

    const-string v2, "Tracking Height"

    const-string v3, "Tracking"

    invoke-static {v9, v1, v2, v3}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v50

    const-string v1, "jitter"

    const-string v2, "Horizontal Jitter"

    move-object v4, v3

    const/high16 v3, 0x40000000    # 2.0f

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/high16 v5, 0x42c80000    # 100.0f

    move-object/from16 v20, v6

    const-string v6, "Tracking"

    move-object/from16 v9, v20

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v51

    const-string v1, "roll"

    const-string v2, "Vertical Roll"

    const/4 v3, 0x0

    const/high16 v4, -0x40000000    # -2.0f

    const/high16 v5, 0x40000000    # 2.0f

    const-string v6, "Tracking"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v52

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "headSwitch"

    const-string v2, "Head Switching"

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v1, v2, v9}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v53

    const/16 v8, 0x60

    const-string v1, "speed"

    const-string v2, "Tape Speed"

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v54

    const/16 v8, 0x20

    const-string v1, "seed"

    const-string v2, "Random Seed"

    const/4 v3, 0x0

    const v5, 0x461c3c00    # 9999.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v55

    invoke-static {v13, v12, v14, v15}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v56

    invoke-static/range {v26 .. v26}, LLX3NpR;->ezDzCv6(I)LuPO8W;

    move-result-object v57

    filled-new-array/range {v43 .. v57}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v3, v10

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, LLX3NpR;->f6rOkeW(LLX3NpR;LdLG4I;I)LwJmQWKH;

    move-result-object v10

    move-object v1, v11

    const/16 v11, 0x5c0

    move-object v2, v1

    const-string v1, "vhs"

    move-object v5, v2

    const-string v2, "VHS"

    move-object v6, v5

    const-string v5, "\n        uniform float %P%Amount,%P%Chroma,%P%ChromaShift,%P%Saturation,%P%Noise,%P%Scanlines,%P%Tracking,%P%TrackingHeight,%P%Jitter,%P%Roll,%P%HeadSwitch,%P%Speed,%P%Seed,%P%Blend,%P%Edge;\n        vec4 %FN%(vec2 p) {\n            vec4 base=%READ%(p);if(%P%Amount<=0.0||%P%Blend<=0.0||%P%dead(p))return base;\n            vec2 size=%P%size(),q=%P%local(p);float time=uTime*%P%Speed,tick=floor(time*30.0);\n            float row=floor(q.y*size.y),band=fract(q.y-time*0.15);\n            float tracking=1.0-smoothstep(0.0,max(%P%TrackingHeight,0.001),band);\n            float head=step(0.95,q.y)*%P%HeadSwitch;\n            q.x+=(sin(q.y*51.0+time*7.0)*%P%Jitter+tracking*%P%Tracking*(%P%hash(vec2(tick,%P%Seed))-0.5)*2.0+head*%P%Tracking)/size.x*%P%Amount;\n            q.y+=time*%P%Roll*%P%Amount;\n            vec4 sharp=%P%tap(q,%P%Edge),chroma=vec4(0);float norm=0.0;\n            for(int i=0;i<9;i++){float t=(float(i)-4.0)/4.0,weight=exp(-t*t*2.0);chroma+=%P%tap(q+vec2(%P%ChromaShift+t*%P%Chroma,0)/size,%P%Edge)*weight;norm+=weight;}\n            vec3 s=%P%straight(sharp),c=%P%straight(chroma/max(norm,0.001));\n            float luma=%P%luma(s);vec3 color=vec3(luma)+(c-vec3(%P%luma(c)))*%P%Saturation;\n            float grain=(%P%pxHash(vec2(floor(q.x*size.x),row),%P%pxKey(tick,%P%Seed))-0.5)*%P%Noise;\n            color=(color+grain)*(1.0-%P%Scanlines*(0.5+0.5*cos(q.y*size.y*3.14159265)));\n            return mix(base,%P%valid(vec4(color*sharp.a,sharp.a)),clamp(%P%Blend*%P%Amount,0.0,1.0));\n        }\n    "

    move-object v7, v6

    const/16 v6, 0xb

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v13, v20

    move-object/from16 v59, v24

    invoke-static/range {v0 .. v11}, LLX3NpR;->ul9uLJUM(LLX3NpR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/Map;LwJmQWKH;I)LObpsH;

    move-result-object v9

    move-object v10, v3

    const/high16 v11, 0x3f000000    # 0.5f

    const-string v1, "Damage Amount"

    invoke-static {v11, v12, v13, v1}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v61

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "dust"

    const-string v2, "Dust Density"

    const-string v3, "Dust"

    const v4, 0x3da3d70a    # 0.08f

    invoke-static {v4, v1, v2, v3}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v62

    const/4 v7, 0x0

    const/16 v8, 0x40

    move-object v2, v1

    const-string v1, "dustSize"

    move-object v5, v2

    const-string v2, "Dust Size"

    move-object v6, v3

    const/high16 v3, 0x40000000    # 2.0f

    move/from16 v60, v4

    const v4, 0x3dcccccd    # 0.1f

    move-object/from16 v23, v5

    const/high16 v5, 0x42200000    # 40.0f

    move-object/from16 v24, v6

    const-string v6, "Dust"

    move-object/from16 v86, v23

    move-object/from16 v12, v24

    move/from16 v11, v60

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v63

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3f333333    # 0.7f

    const-string v2, "dustOpacity"

    const-string v3, "Dust Opacity"

    invoke-static {v1, v2, v3, v12}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v64

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "whiteDust"

    const-string v2, "White Dust"

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3, v1, v2, v12}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v65

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "stains"

    const-string v2, "Stain Density"

    const-string v12, "Stains"

    invoke-static {v11, v1, v2, v12}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v66

    const-string v1, "stainSize"

    const-string v2, "Stain Size"

    move/from16 v42, v3

    const/high16 v3, 0x42700000    # 60.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x43fa0000    # 500.0f

    const-string v6, "Stains"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v67

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "stainOpacity"

    const-string v2, "Stain Opacity"

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v1, v2, v12}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v68

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3ca3d70a    # 0.02f

    const-string v2, "hairs"

    const-string v3, "Hair Density"

    const-string v4, "Hairs"

    invoke-static {v1, v2, v3, v4}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v69

    const-string v1, "hairSize"

    const-string v2, "Hair Size"

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x43960000    # 300.0f

    const-string v6, "Hairs"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v70

    const-string v1, "persistence"

    const-string v2, "Hair Persistence"

    const v3, 0x3e4ccccd    # 0.2f

    const v4, 0x3c23d70a    # 0.01f

    const/high16 v5, 0x40a00000    # 5.0f

    const-string v6, "Hairs"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v71

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "scratches"

    const-string v1, "Scratch Density"

    const-string v2, "Scratches"

    invoke-static {v11, v12, v1, v2}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v72

    const-string v1, "scratchWidth"

    move-object v3, v2

    const-string v2, "Scratch Width"

    move-object v4, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v5, v4

    const v4, 0x3dcccccd    # 0.1f

    move-object v6, v5

    const/high16 v5, 0x41f00000    # 30.0f

    move-object/from16 v24, v6

    const-string v6, "Scratches"

    move-object/from16 v11, v24

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v73

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "scratchOpacity"

    const-string v2, "Scratch Opacity"

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v1, v2, v11}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v74

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "scratchGaps"

    const-string v2, "Scratch Gaps"

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3, v1, v2, v11}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v75

    const-string v1, "weave"

    const-string v2, "Weave Amount"

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x42480000    # 50.0f

    const-string v6, "Motion"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v76

    const-string v1, "shake"

    const-string v2, "Shake Amount"

    const/4 v3, 0x0

    const/high16 v5, 0x42c80000    # 100.0f

    const-string v6, "Motion"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v77

    const-string v1, "shakeFrequency"

    const-string v2, "Shake Frequency"

    const/high16 v3, 0x40800000    # 4.0f

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x41f00000    # 30.0f

    const-string v6, "Motion"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v78

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3d75c28f    # 0.06f

    const-string v11, "flicker"

    const-string v2, "Flicker Amount"

    const-string v3, "Flicker"

    invoke-static {v1, v11, v2, v3}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v79

    const-string v1, "defocus"

    const-string v2, "Defocus Amount"

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/high16 v5, 0x41f00000    # 30.0f

    move-object/from16 v24, v6

    const-string v6, "Defocus"

    move-object/from16 v87, v24

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v80

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3d23d70a    # 0.04f

    const-string v2, "grain"

    const-string v3, "Grain Amount"

    const-string v4, "Grain"

    invoke-static {v1, v2, v3, v4}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v81

    const-string v1, "speed"

    const-string v2, "Damage Speed"

    const/high16 v3, 0x41c00000    # 24.0f

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x42700000    # 60.0f

    const-string v6, "Animation"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v82

    const-string v7, "Animation"

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x461c3c00    # 9999.0f

    const-string v5, "seed"

    const-string v6, "Random Seed"

    invoke-static/range {v1 .. v7}, LLX3NpR;->HFMOOd6dn(FFFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v83

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0x8

    invoke-static {v1, v2, v14, v15}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v84

    invoke-static/range {v26 .. v26}, LLX3NpR;->ezDzCv6(I)LuPO8W;

    move-result-object v85

    filled-new-array/range {v61 .. v85}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v3, v10

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, LLX3NpR;->f6rOkeW(LLX3NpR;LdLG4I;I)LwJmQWKH;

    move-result-object v10

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v5, Lyluye;

    invoke-direct {v5, v13, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v6, Lyluye;

    move-object/from16 v7, v86

    invoke-direct {v6, v7, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v22, 0x3e4ccccd    # 0.2f

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v7, Lyluye;

    invoke-direct {v7, v12, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const/4 v8, 0x0

    move-object v5, v11

    const/16 v11, 0x4c0

    move v6, v1

    const-string v1, "film_damage"

    move-object v7, v9

    move-object v9, v2

    const-string v2, "Film Damage"

    move-object v12, v5

    const-string v5, "\n        uniform float %P%Amount,%P%Dust,%P%DustSize,%P%DustOpacity,%P%WhiteDust,%P%Stains,%P%StainSize,%P%StainOpacity,%P%Hairs,%P%HairSize,%P%Persistence,%P%Scratches,%P%ScratchWidth,%P%ScratchOpacity,%P%ScratchGaps,%P%Weave,%P%Shake,%P%ShakeFrequency,%P%Flicker,%P%Defocus,%P%Grain,%P%Speed,%P%Seed,%P%Blend,%P%Edge;\n        vec4 %FN%(vec2 p) {\n            vec4 base=%READ%(p);if(%P%Amount<=0.0||%P%Blend<=0.0||%P%dead(p))return base;\n            vec2 size=%P%size(),q=%P%local(p);float tick=floor(uTime*%P%Speed),seed=%P%Seed;\n            float shakeTick=floor(uTime*%P%ShakeFrequency);\n            q+=(vec2(sin(uTime*6.9),sin(uTime*8.3))*%P%Weave+\n                (vec2(%P%hash(vec2(shakeTick,seed)),%P%hash(vec2(shakeTick,seed+31.0)))-0.5)*%P%Shake)/size*%P%Amount;\n            vec4 source=vec4(0);float radius=%P%Defocus*(0.5+%P%hash(vec2(tick,seed+42.0)));\n            for(int i=0;i<9;i++){vec2 dir=vec2(mod(float(i),3.0)-1.0,floor(float(i)/3.0)-1.0);source+=%P%tap(q+dir*radius/size,%P%Edge)/9.0;}\n            vec3 color=%P%straight(source);vec2 px=q*size;float fk=%P%pxKey(tick,seed);\n            float dustCell=max(%P%DustSize*4.0,1.0);vec2 dc=floor(px/dustCell),df=fract(px/dustCell);\n            vec2 dustCenter=vec2(%P%pxHash(dc,fk),%P%pxHash(dc,fk+1.0));\n            float dust=(1.0-smoothstep(0.1,0.3,length(df-dustCenter)))*step(%P%pxHash(dc,fk+2.0),%P%Dust);\n            float dustColor=step(%P%pxHash(dc,fk+3.0),%P%WhiteDust);\n            color=mix(color,vec3(dustColor),dust*%P%DustOpacity*%P%Amount);\n            vec2 sc=floor(px/max(%P%StainSize,1.0)),sf=fract(px/max(%P%StainSize,1.0));\n            float stain=(1.0-smoothstep(0.1,0.6,length(sf-0.5)))*step(%P%pxHash(sc,%P%pxKey(floor(tick/4.0),seed)+4.0),%P%Stains);\n            color*=1.0-stain*%P%StainOpacity*%P%Amount;\n            float xcell=floor(px.x/20.0),scratchSeed=%P%pxHash(vec2(xcell,0.0),%P%pxKey(floor(tick/8.0),seed)+5.0);\n            float line=1.0-smoothstep(%P%ScratchWidth*0.3,%P%ScratchWidth,max(0.001,abs(mod(px.x,20.0)-scratchSeed*20.0)));\n            float gap=step(%P%ScratchGaps,%P%pxHash(vec2(0.0,floor(px.y/30.0)),fk+6.0));\n            color=mix(color,vec3(step(0.5,scratchSeed)),line*gap*step(scratchSeed,%P%Scratches)*%P%ScratchOpacity*%P%Amount);\n            float hairTick=floor(uTime/max(%P%Persistence,0.01));vec2 hc=floor(px/max(%P%HairSize,1.0)),hf=fract(px/max(%P%HairSize,1.0));\n            float curve=abs(hf.y-(0.5+sin(hf.x*6.0+%P%pxHash(hc,%P%pxKey(0.0,seed)+7.0)*6.0)*0.25));\n            float hair=(1.0-smoothstep(0.01,0.04,curve))*step(%P%pxHash(hc,%P%pxKey(hairTick,seed)+5.0),%P%Hairs);\n            color*=1.0-hair*%P%Amount*0.8;\n            color*=1.0+(%P%hash(vec2(tick,seed+81.0))-0.5)*%P%Flicker*%P%Amount*2.0;\n            color+=(%P%pxHash(px,fk+7.0)-0.5)*%P%Grain*%P%Amount;\n            return mix(base,%P%valid(vec4(color*source.a,source.a)),%P%Blend);\n        }\n    "

    move v13, v6

    const/16 v6, 0xa

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v88, v12

    move-object/from16 v12, v21

    const v13, 0x3da3d70a    # 0.08f

    invoke-static/range {v0 .. v11}, LLX3NpR;->ul9uLJUM(LLX3NpR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/Map;LwJmQWKH;I)LObpsH;

    move-result-object v9

    move-object v10, v3

    const/16 v1, 0x23

    new-array v11, v1, [LuPO8W;

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-string v1, "damage"

    const-string v2, "More Damage"

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x40a00000    # 5.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v11, v2

    const-string v1, "More Often"

    const/high16 v3, 0x3e800000    # 0.25f

    move-object/from16 v4, v39

    const/16 v5, 0x8

    invoke-static {v3, v5, v4, v1}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v11, v3

    const-string v1, "punch"

    const-string v4, "Punch It"

    move-object/from16 v5, v19

    const/16 v6, 0xc

    invoke-static {v5, v1, v4, v6}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v1

    aput-object v1, v11, v26

    const-string v1, "scale"

    move v4, v2

    const-string v2, "Effect Scale"

    move/from16 v19, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move/from16 v21, v4

    const v4, 0x3dcccccd    # 0.1f

    move-object/from16 v22, v5

    const/high16 v5, 0x40a00000    # 5.0f

    move/from16 v41, v6

    const/4 v6, 0x0

    move-object/from16 v19, v9

    move-object/from16 v13, v22

    move/from16 v9, v41

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v1

    const/16 v16, 0x3

    aput-object v1, v11, v16

    const-string v1, "frameRate"

    const-string v2, "Frame Rate"

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v5, 0x42f00000    # 120.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v27

    const/16 v35, 0x0

    const/16 v36, 0x7bff

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v27 .. v36}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object v1

    aput-object v1, v11, v37

    const-string v1, "disableTime"

    const-string v2, "Disable Time FX"

    invoke-static {v13, v1, v2, v9}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v11, v2

    const-string v1, "colorize"

    const-string v2, "Colorization"

    const/16 v5, 0x8

    invoke-static {v13, v1, v2, v5}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v11, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "colorAmount"

    const-string v2, "Colorize"

    const-string v3, "Color"

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v1, v2, v3}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v11, v2

    const/16 v8, 0x40

    const-string v1, "brightness"

    const-string v2, "Source Brightness"

    const/4 v3, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const-string v6, "Color"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v1

    const/16 v23, 0x8

    aput-object v1, v11, v23

    const-string v1, "contrast"

    const-string v2, "Source Contrast"

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    const-string v6, "Color"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v11, v2

    const-string v1, "shadows"

    const-string v2, "Shadows"

    const/4 v3, 0x0

    const v4, 0x3da3d70a    # 0.08f

    invoke-static {v1, v2, v3, v3, v4}, LaEscxe1F;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/16 v7, 0xa

    aput-object v5, v11, v7

    invoke-static {v1, v2, v3, v3, v4}, LaEscxe1F;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/16 v8, 0xb

    aput-object v5, v11, v8

    invoke-static {v1, v2, v3, v3, v4}, LaEscxe1F;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v5

    move/from16 v4, v26

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v11, v9

    const-string v5, "midtones"

    const-string v8, "Midtones"

    const v4, 0x3f4ccccd    # 0.8f

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v5, v8, v3, v9, v4}, LaEscxe1F;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/16 v21, 0xd

    aput-object v7, v11, v21

    invoke-static {v5, v8, v3, v9, v4}, LaEscxe1F;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v7

    const/4 v6, 0x1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0xe

    aput-object v7, v11, v6

    invoke-static {v5, v8, v3, v9, v4}, LaEscxe1F;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0xf

    aput-object v3, v11, v4

    const-string v9, "highlights"

    const-string v3, "Highlights"

    const v4, 0x3f666666    # 0.9f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f000000    # 0.5f

    move-object/from16 v22, v0

    invoke-static {v9, v3, v7, v4, v6}, LaEscxe1F;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v4, 0x10

    aput-object v0, v11, v4

    const v0, 0x3f666666    # 0.9f

    invoke-static {v9, v3, v7, v0, v6}, LaEscxe1F;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v4

    const/4 v0, 0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v21, 0x11

    aput-object v4, v11, v21

    const v4, 0x3f666666    # 0.9f

    invoke-static {v9, v3, v7, v4, v6}, LaEscxe1F;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x2

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v6, 0x12

    aput-object v4, v11, v6

    const-string v4, "Scan Lines"

    move-object/from16 v6, v58

    invoke-static {v6, v4, v0, v4}, LaEscxe1F;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)LuPO8W;

    move-result-object v4

    const/16 v6, 0x13

    aput-object v4, v11, v6

    move/from16 v25, v7

    const/4 v7, 0x0

    move-object v4, v8

    const/16 v8, 0x40

    move-object v6, v1

    const-string v1, "distance"

    move-object/from16 v21, v2

    const-string v2, "Scan Line Distance"

    move-object/from16 v24, v3

    const/high16 v3, 0x40800000    # 4.0f

    move-object/from16 v26, v4

    const/4 v4, 0x0

    move-object/from16 v27, v5

    const/high16 v5, 0x42c80000    # 100.0f

    move-object/from16 v28, v6

    const-string v6, "Scan Lines"

    move-object/from16 v29, v10

    move-object/from16 v90, v21

    move-object/from16 v93, v24

    move-object/from16 v92, v26

    move-object/from16 v91, v27

    move-object/from16 v89, v28

    move v10, v0

    move-object/from16 v0, v22

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v1

    const/16 v2, 0x14

    aput-object v1, v11, v2

    const-string v1, "thickness"

    const-string v2, "Scan Line Thickness"

    const/high16 v3, 0x3fc00000    # 1.5f

    const-string v6, "Scan Lines"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v1

    const/16 v2, 0x15

    aput-object v1, v11, v2

    const-string v1, "feather"

    const-string v2, "Scan Line Feather"

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v5, 0x41a00000    # 20.0f

    const-string v6, "Scan Lines"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v1

    const/16 v2, 0x16

    aput-object v1, v11, v2

    const-string v1, "Vertical"

    const-string v2, "Both"

    const-string v3, "Horizontal"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v6, "Scan Lines"

    const/16 v7, 0x8

    const-string v2, "direction"

    const-string v3, "Scan Lines Direction"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v1

    const/16 v2, 0x17

    aput-object v1, v11, v2

    const-string v1, "lines"

    const-string v2, "Scrolling Lines"

    const-string v3, "Lines"

    invoke-static {v1, v2, v10, v3}, LaEscxe1F;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)LuPO8W;

    move-result-object v1

    const/16 v2, 0x18

    aput-object v1, v11, v2

    const/4 v7, 0x0

    const-string v1, "lineSpeed"

    const-string v2, "Line Speed"

    move-object v4, v3

    const v3, 0x3e99999a    # 0.3f

    move-object v5, v4

    const/high16 v4, -0x3fc00000    # -3.0f

    move-object v6, v5

    const/high16 v5, 0x40400000    # 3.0f

    move-object v10, v6

    const-string v6, "Lines"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v1

    const/16 v2, 0x19

    aput-object v1, v11, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "lineHeight"

    const-string v2, "Line Height"

    const v4, 0x3da3d70a    # 0.08f

    invoke-static {v4, v1, v2, v10}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v1

    const/16 v2, 0x1a

    aput-object v1, v11, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "lineOpacity"

    const-string v2, "Line Opacity"

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v7, v1, v2, v10}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v1

    const/16 v2, 0x1b

    aput-object v1, v11, v2

    const/4 v7, 0x0

    const-string v1, "distortion"

    const-string v2, "Distortion Strength"

    const/high16 v3, 0x41700000    # 15.0f

    const/4 v4, 0x0

    const/high16 v5, 0x43960000    # 300.0f

    const-string v6, "Damage"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v1

    const/16 v2, 0x1c

    aput-object v1, v11, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "static"

    const-string v2, "Static"

    const-string v10, "Damage"

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v1, v2, v10}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v1

    const/16 v2, 0x1d

    aput-object v1, v11, v2

    const-string v1, "split"

    const-string v2, "Color Separation"

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v5, 0x42c80000    # 100.0f

    const-string v6, "Damage"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v1

    const/16 v2, 0x1e

    aput-object v1, v11, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v87

    move-object/from16 v5, v88

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v5, v4, v10}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v1

    const/16 v2, 0x1f

    aput-object v1, v11, v2

    const/16 v1, 0x20

    move-object/from16 v2, v18

    move-object/from16 v3, v40

    const/16 v6, 0xc

    invoke-static {v13, v2, v3, v6}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v2

    aput-object v2, v11, v1

    const/16 v8, 0x20

    const-string v1, "seed"

    const-string v2, "Random Seed"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x461c3c00    # 9999.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v1

    const/16 v2, 0x21

    aput-object v1, v11, v2

    const/16 v1, 0x22

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v5, 0x8

    invoke-static {v4, v5, v14, v15}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v2

    aput-object v2, v11, v1

    invoke-static {v11}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v6, v89

    move-object/from16 v1, v90

    invoke-static {v6, v1}, LaEscxe1F;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Lka4UsLT1M;

    move-result-object v1

    move-object/from16 v2, v91

    move-object/from16 v3, v92

    invoke-static {v2, v3}, LaEscxe1F;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Lka4UsLT1M;

    move-result-object v2

    move-object/from16 v3, v93

    invoke-static {v9, v3}, LaEscxe1F;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Lka4UsLT1M;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Lka4UsLT1M;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, LLX3NpR;->f6rOkeW(LLX3NpR;LdLG4I;I)LwJmQWKH;

    move-result-object v10

    const/4 v9, 0x0

    const/16 v11, 0x140

    const-string v1, "holomatrix"

    const-string v2, "Hologram"

    const-string v5, "\n        uniform float %P%Damage,%P%Frequency,%P%Punch,%P%Scale,%P%FrameRate,%P%DisableTime,%P%Colorize,%P%ColorAmount,%P%Brightness,%P%Contrast,\n            %P%ShadowsR,%P%ShadowsG,%P%ShadowsB,%P%MidtonesR,%P%MidtonesG,%P%MidtonesB,%P%HighlightsR,%P%HighlightsG,%P%HighlightsB,\n            %P%Scanlines,%P%Distance,%P%Thickness,%P%Feather,%P%Direction,%P%Lines,%P%LineSpeed,%P%LineHeight,%P%LineOpacity,\n            %P%Distortion,%P%Static,%P%Split,%P%Flicker,%P%Unmult,%P%Seed,%P%Blend;\n        float %P%scan(float pixel) {\n            float period=max(%P%Distance*%P%Scale,0.001),x=abs(mod(pixel,period)-period*0.5);\n            return smoothstep(%P%Thickness*%P%Scale*0.5,%P%Thickness*%P%Scale*0.5+max(%P%Feather,0.01),x);\n        }\n        vec4 %FN%(vec2 p) {\n            vec4 base=%READ%(p);if(%P%Blend<=0.0||%P%dead(p))return base;\n            vec2 q=%P%local(p),size=%P%size();float tick=%P%DisableTime>0.5?uTime*%P%FrameRate:floor(uTime*%P%FrameRate),time=tick/max(%P%FrameRate,0.1);\n            float chance=%P%Punch>0.5?1.0:%P%Frequency;\n            float active=step(%P%hash(vec2(tick,%P%Seed)),chance)*step(0.00001,chance);\n            float stripe=floor(q.y*size.y/max(20.0*%P%Scale,1.0));\n            q.x+=(%P%hash(vec2(stripe,tick+%P%Seed))-0.5)*%P%Distortion*%P%Damage*active/size.x;\n            float split=%P%Split*%P%Damage*active/size.x;\n            vec4 r=%P%tap(q+vec2(split,0),2.0),c=%P%tap(q,2.0),b=%P%tap(q-vec2(split,0),2.0);\n            float alpha=max(r.a,max(c.a,b.a));vec3 color=vec3(r.r,c.g,b.b)/max(alpha,0.00001);\n            float luma=clamp((%P%luma(color)-0.5)*%P%Contrast+0.5+%P%Brightness,0.0,1.0);\n            vec3 low=vec3(%P%ShadowsR,%P%ShadowsG,%P%ShadowsB),mid=vec3(%P%MidtonesR,%P%MidtonesG,%P%MidtonesB),high=vec3(%P%HighlightsR,%P%HighlightsG,%P%HighlightsB);\n            vec3 palette=luma<0.5?mix(low,mid,luma*2.0):mix(mid,high,(luma-0.5)*2.0);\n            if(%P%Colorize>0.5)color=mix(color,palette,%P%ColorAmount);\n            float scan=1.0;if(%P%Scanlines>0.5&&%P%Distance>0.0){\n                if(%P%Direction<0.5||%P%Direction>1.5)scan*=%P%scan(q.y*size.y);\n                if(%P%Direction>0.5)scan*=%P%scan(q.x*size.x);\n            }\n            alpha*=mix(0.35,1.0,scan);float line=0.0;\n            if(%P%Lines>0.5)line=1.0-smoothstep(0.0,max(%P%LineHeight,0.001),fract(q.y-time*%P%LineSpeed));\n            color+=line*%P%LineOpacity+vec3((%P%pxHash(floor(q*size),%P%pxKey(tick,%P%Seed))-0.5)*%P%Static*%P%Damage);\n            alpha*=max(0.0,1.0-%P%Flicker*%P%Damage*%P%hash(vec2(tick,%P%Seed+8.0)));\n            if(%P%Unmult>0.5)alpha*=max(color.r,max(color.g,color.b));\n            return mix(base,%P%valid(vec4(color*alpha,alpha)),%P%Blend);\n        }\n    "

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object/from16 v13, v19

    move-object/from16 v3, v29

    invoke-static/range {v0 .. v11}, LLX3NpR;->ul9uLJUM(LLX3NpR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/Map;LwJmQWKH;I)LObpsH;

    move-result-object v14

    sget-object v21, LrNQUL1DZ;->TEMPORAL:LrNQUL1DZ;

    const/16 v25, 0x0

    const v26, 0x7fdffff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v14 .. v26}, LObpsH;->f6rOkeW(LObpsH;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LwJmQWKH;Ljava/util/List;LrNQUL1DZ;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Set;LLzb0T;I)LObpsH;

    move-result-object v0

    move-object/from16 v1, v59

    filled-new-array {v1, v12, v13, v0}, [LObpsH;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LuuraJj3;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW()Ljava/util/List;
    .locals 1

    sget-object v0, LuuraJj3;->f6rOkeW:Ljava/util/List;

    return-object v0
.end method
