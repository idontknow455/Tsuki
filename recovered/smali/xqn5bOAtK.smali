.class public abstract Lxqn5bOAtK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LLX3NpR;

.field public static final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 62

    sget-object v0, LLX3NpR;->f6rOkeW:LLX3NpR;

    sput-object v0, Lxqn5bOAtK;->f6rOkeW:LLX3NpR;

    sget-object v9, LaEscxe1F;->f6rOkeW:LaEscxe1F;

    const/4 v7, 0x3

    const/16 v8, 0x20

    const-string v1, "maxTime"

    const-string v2, "Max Displacement (seconds)"

    const/high16 v3, 0x3e800000    # 0.25f

    const/4 v4, 0x0

    const/high16 v5, 0x40a00000    # 5.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v10

    const/4 v7, 0x0

    const-string v1, "samples"

    const-string v2, "Time Resolution"

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x42040000    # 33.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v11

    const/16 v19, 0x0

    const/16 v20, 0x7bff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v11 .. v20}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object v1

    sget-object v11, LLX3NpR;->ezDzCv6:LuPO8W;

    const-string v2, "invert"

    const-string v3, "Invert Map"

    const/16 v12, 0xc

    invoke-static {v9, v2, v3, v12}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v2

    const-string v3, "viewMap"

    const-string v4, "View Map"

    invoke-static {v9, v3, v4, v12}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v3

    filled-new-array {v10, v1, v11, v2, v3}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, "Displacement Map"

    invoke-static {v1}, LLX3NpR;->l844Z(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const-string v2, "time_displacement"

    const-string v3, "Time Displacement"

    const-string v5, "\n        uniform float uMaxTime,uSamples,uPlacement,uInvert,uViewMap;\n        vec4 %FN%(vec2 p) {\n            vec4 old=readUv(p); vec2 q=%P%local(p);\n            if(uMapOn<0.5) return texture2D(uTemporalFrame,p);\n            vec4 m=%P%mapAt(q,uPlacement);\n            float level=clamp(%P%luma(%P%straight(m)),0.0,1.0);\n            if(uInvert>0.5)level=1.0-level;\n            if(uViewMap>0.5)return vec4(vec3(level)*m.a,m.a);\n            float count=max(3.0,floor(uSamples));if(mod(count,2.0)<0.5) count-=1.0;\n            float weight=max(0.0,1.0-abs(level-uTemporalPosition)*(count-1.0));\n            return %P%valid((uTemporalFirst>0.5?vec4(0):old)+texture2D(uTemporalFrame,p)*weight);\n        }\n        "

    invoke-static/range {v2 .. v8}, Lxqn5bOAtK;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)LObpsH;

    move-result-object v10

    const/4 v7, 0x0

    const-string v1, "maxSteps"

    const-string v2, "Max Steps"

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x42000000    # 32.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v13

    const/16 v21, 0x0

    const/16 v22, 0x7bff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v13 .. v22}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object v23

    const v13, 0x3f4ccccd    # 0.8f

    const/16 v14, 0x8

    const-string v1, "prevBrightness"

    const-string v2, "Previous Brightness"

    invoke-static {v13, v14, v1, v2}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v24

    const/16 v8, 0x60

    const-string v1, "prevHue"

    const-string v2, "Previous Hue Shift"

    const/4 v3, 0x0

    const/high16 v4, -0x3ccc0000    # -180.0f

    const/high16 v5, 0x43340000    # 180.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v25

    const-string v6, "Under"

    const-string v7, "Minimum"

    const-string v1, "Average"

    const-string v2, "Maximum"

    const-string v3, "Screen"

    const-string v4, "Add"

    const-string v5, "Over"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x18

    const-string v2, "combine"

    const-string v3, "Combine New"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v26

    const/4 v7, 0x0

    const-string v1, "newOpacity"

    const-string v2, "New Opacity"

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v27

    const-string v1, "blur"

    const-string v2, "Blur Amount"

    const/4 v3, 0x0

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v28

    const-string v1, "diffuse"

    const-string v2, "Diffuse Amount"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v29

    const-string v1, "zDist"

    const-string v2, "Z Distance"

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3c23d70a    # 0.01f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v30

    const-string v1, "rotate"

    const-string v2, "Rotate"

    const/4 v3, 0x0

    const/high16 v4, -0x3c4c0000    # -360.0f

    const/high16 v5, 0x43b40000    # 360.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v31

    const-string v1, "shiftX"

    const-string v2, "Shift X"

    const/high16 v4, -0x3b060000    # -2000.0f

    const/high16 v5, 0x44fa0000    # 2000.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v32

    const-string v1, "shiftY"

    const-string v2, "Shift Y"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v33

    filled-new-array/range {v23 .. v33}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v15, "Center"

    invoke-static {v15}, LLX3NpR;->whjgU(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "prevColor"

    const-string v3, "Previous Color"

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4, v4, v4}, LaEscxe1F;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v5, "newColor"

    const-string v6, "New Color"

    invoke-static {v5, v6, v4, v4, v4}, LaEscxe1F;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v16, 0x3

    invoke-static/range {v16 .. v16}, LLX3NpR;->ezDzCv6(I)LuPO8W;

    move-result-object v4

    invoke-static {v4}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v19

    const-string v1, "\n        uniform float uPrevBrightness,uPrevHue,uCombine,uNewOpacity,uBlur,uDiffuse,uZDist,uRotate,uShiftX,uShiftY,uCenterX,uCenterY,uEdge;\n        uniform float uPrevColorR,uPrevColorG,uPrevColorB,uNewColorR,uNewColorG,uNewColorB;\n        %BUBBLE_DECL%\n        vec4 %FN%(vec2 p) {\n            vec4 fresh=texture2D(uTemporalFrame,p);fresh.rgb*=vec3(uNewColorR,uNewColorG,uNewColorB);fresh*=uNewOpacity;\n            if(uTemporalFirst>0.5)return %P%valid(fresh);\n            vec2 size=%P%size(),center=vec2(uCenterX,uCenterY),q=%P%local(p);\n            q=center+(%P%rotate(-uRotate*0.0174532925)*((q-center)*size)-vec2(uShiftX,uShiftY))/size*max(uZDist,0.01);\n            %BUBBLE_APPLY%\n            // Both branches are on uniforms, so the whole draw takes one side: with Diffuse or\n            // Blur at 0 the noise and the 8 extra taps added nothing, on every one of up to 32 steps.\n            if(uDiffuse!=0.0)q+=(vec2(%P%noise(q*27.0),%P%noise(q*27.0+31.0))-0.5)*uDiffuse/size;\n            vec4 prev=vec4(0);\n            if(uBlur!=0.0){for(int j=-1;j<=1;j++){for(int i=-1;i<=1;i++){\n                prev+=%P%tap(q+vec2(float(i),float(j))*uBlur/size,uEdge)/9.0;\n            }}}else prev=%P%tap(q,uEdge);\n            vec3 rgb=%P%straight(prev)*vec3(uPrevColorR,uPrevColorG,uPrevColorB);\n            float angle=uPrevHue*0.0174532925;vec3 axis=normalize(vec3(1));\n            rgb=rgb*cos(angle)+cross(axis,rgb)*sin(angle)+axis*dot(axis,rgb)*(1.0-cos(angle));\n            prev.rgb=clamp(rgb,0.0,1.0)*prev.a;prev*=uPrevBrightness;\n            vec4 outColor;\n            if(uCombine<0.5)outColor=prev+fresh*(1.0-uPrevBrightness);\n            else if(uCombine<1.5)outColor=max(prev,fresh);\n            else if(uCombine<2.5)outColor=prev+fresh-prev*fresh;\n            else if(uCombine<3.5)outColor=prev+fresh;\n            else if(uCombine<4.5)outColor=fresh+prev*(1.0-fresh.a);\n            else if(uCombine<5.5)outColor=prev+fresh*(1.0-prev.a);\n            else outColor=min(prev,fresh);\n            return %P%valid(outColor);\n        }\n    "

    const-string v4, "%BUBBLE_DECL%"

    const-string v7, ""

    invoke-static {v1, v4, v7}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v13, "%BUBBLE_APPLY%"

    invoke-static {v8, v13, v7}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v7, Lyluye;

    const-string v12, "edge"

    invoke-direct {v7, v12, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v17, 0x3f83d70a    # 1.03f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v28, v0

    new-instance v0, Lyluye;

    move-object/from16 v29, v4

    const-string v4, "zDist"

    invoke-direct {v0, v4, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v17, 0x40000000    # 2.0f

    move-object/from16 v30, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v31, v4

    new-instance v4, Lyluye;

    move-object/from16 v32, v8

    const-string v8, "rotate"

    invoke-direct {v4, v8, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v8, Lyluye;

    move-object/from16 v33, v11

    const-string v11, "shiftX"

    invoke-direct {v8, v11, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v1, Lyluye;

    move-object/from16 v34, v15

    const-string v15, "combine"

    invoke-direct {v1, v15, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v0, v4, v8, v1}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v22

    const/16 v23, 0x10

    const-string v17, "feedback"

    const-string v18, "Feedback"

    invoke-static/range {v17 .. v23}, Lxqn5bOAtK;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)LObpsH;

    move-result-object v35

    invoke-static {v2, v3}, LaEscxe1F;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Lka4UsLT1M;

    move-result-object v0

    invoke-static {v5, v6}, LaEscxe1F;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Lka4UsLT1M;

    move-result-object v1

    filled-new-array {v0, v1}, [Lka4UsLT1M;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    const/16 v46, 0x0

    const v47, 0x7fff7ff

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v35 .. v47}, LObpsH;->f6rOkeW(LObpsH;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LwJmQWKH;Ljava/util/List;LrNQUL1DZ;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Set;LLzb0T;I)LObpsH;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-string v1, "bubbleAmount"

    const-string v2, "Bubble Amount"

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v4, 0x0

    const/high16 v5, 0x43480000    # 200.0f

    const/4 v6, 0x0

    move-object/from16 v48, v0

    move-object/from16 v17, v9

    move-object/from16 v35, v10

    move-object/from16 v18, v14

    move-object/from16 v10, v19

    move-object/from16 v0, v28

    move-object/from16 v14, v30

    move-object/from16 v49, v31

    move-object/from16 v9, v32

    move-object/from16 v19, v11

    move-object/from16 v11, v29

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v1

    move-object v2, v1

    const-string v1, "bubbleFreq"

    move-object v3, v2

    const-string v2, "Bubble Frequency"

    move-object v4, v3

    const/high16 v3, 0x40800000    # 4.0f

    move-object v5, v4

    const v4, 0x3dcccccd    # 0.1f

    move-object v6, v5

    const/high16 v5, 0x41f00000    # 30.0f

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v21, v15

    move-object/from16 v15, v20

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v1

    move-object v2, v1

    const-string v1, "bubbleRelX"

    move-object v3, v2

    const-string v2, "Relative Frequency X"

    move-object v4, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v5, v4

    const v4, 0x3dcccccd    # 0.1f

    move-object v6, v5

    const/high16 v5, 0x41200000    # 10.0f

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v9, v20

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v1

    const/16 v8, 0x20

    move-object v2, v1

    const-string v1, "seed"

    move-object v3, v2

    const-string v2, "Seed"

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const v5, 0x461c4000    # 10000.0f

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v22, v12

    move-object/from16 v12, v20

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v1

    filled-new-array {v15, v9, v12, v1}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v1, "uniform float uBubbleAmount,uBubbleFreq,uBubbleRelX,uSeed;"

    invoke-static {v14, v11, v1}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "q+=(vec2(%P%noise(q*vec2(uBubbleFreq*uBubbleRelX,uBubbleFreq)+uSeed),%P%noise(q*uBubbleFreq+17.0+uSeed))-0.5)*uBubbleAmount/size;"

    invoke-static {v1, v13, v2}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lyluye;

    move-object/from16 v10, v22

    move-object/from16 v9, v32

    invoke-direct {v1, v10, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyluye;

    const-string v6, "bubbleAmount"

    invoke-direct {v3, v6, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v6, v19

    move-object/from16 v7, v21

    invoke-direct {v2, v7, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    move-object/from16 v7, v18

    move-object/from16 v8, v49

    invoke-direct {v6, v8, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v2, v6}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v7

    const/16 v8, 0x10

    const-string v2, "feedback_bubble"

    const-string v3, "Feedback Bubble"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lxqn5bOAtK;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)LObpsH;

    move-result-object v49

    move-object/from16 v11, v48

    iget-object v1, v11, LObpsH;->ETXmI:Ljava/util/List;

    const/16 v60, 0x0

    const v61, 0x7fff7ff

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v55, v1

    invoke-static/range {v49 .. v61}, LObpsH;->f6rOkeW(LObpsH;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LwJmQWKH;Ljava/util/List;LrNQUL1DZ;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Set;LLzb0T;I)LObpsH;

    move-result-object v12

    invoke-static/range {v34 .. v34}, LLX3NpR;->whjgU(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-string v1, "zDist"

    const-string v2, "Z Distance"

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3c23d70a    # 0.01f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v36

    const-string v1, "rotate"

    const-string v2, "Rotate"

    const/4 v3, 0x0

    const/high16 v4, -0x3c4c0000    # -360.0f

    const/high16 v5, 0x43b40000    # 360.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v37

    const-string v1, "shiftX"

    const-string v2, "Shift X"

    const/high16 v4, -0x3b060000    # -2000.0f

    const/high16 v5, 0x44fa0000    # 2000.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v38

    const-string v1, "shiftY"

    const-string v2, "Shift Y"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v39

    const-string v1, "shutterDuration"

    const-string v2, "Shutter Duration (frames)"

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v40

    const-string v1, "shutterShift"

    const-string v2, "Shutter Shift (frames)"

    const/4 v3, 0x0

    const/high16 v4, -0x3e600000    # -20.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v41

    const-string v1, "Exposure Bias"

    const/high16 v2, 0x3f000000    # 0.5f

    const-string v3, "exposureBias"

    const/16 v4, 0x8

    invoke-static {v2, v4, v3, v1}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v42

    const/16 v8, 0x20

    const-string v1, "samples"

    const-string v2, "Samples"

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v49

    const/16 v58, 0x7bff

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-static/range {v49 .. v58}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object v43

    const-string v1, "Transform and Blur"

    const-string v2, "Blur Only"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v7, 0x18

    const-string v2, "mode"

    const-string v3, "Mode"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v44

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-string v1, "brightness"

    const-string v2, "Brightness"

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v45

    invoke-static/range {v16 .. v16}, LLX3NpR;->ezDzCv6(I)LuPO8W;

    move-result-object v46

    filled-new-array/range {v36 .. v46}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v13}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x30

    const-string v2, "blur_mocurves"

    const-string v3, "Blur MoCurves"

    const-string v5, "\n        uniform float uCenterX,uCenterY,uZDist,uRotate,uShiftX,uShiftY,uMode,uBrightness;\n        uniform float uCurveCenterX,uCurveCenterY,uCurveZDist,uCurveRotate,uCurveShiftX,uCurveShiftY,uCurveWeight,uEdge;\n        vec2 %P%curve(vec2 q,vec2 c,float z,float r,vec2 shift){\n            vec2 size=%P%size();return c+(%P%rotate(-r*0.0174532925)*((q-c)*size)-shift)/size*max(z,0.01);\n        }\n        vec4 %FN%(vec2 p) {\n            vec2 q=%P%local(p),current=%P%curve(q,vec2(uCenterX,uCenterY),uZDist,uRotate,vec2(uShiftX,uShiftY));\n            vec2 moved=%P%curve(q,vec2(uCurveCenterX,uCurveCenterY),uCurveZDist,uCurveRotate,vec2(uCurveShiftX,uCurveShiftY));\n            if(uMode>0.5)moved+=q-current;\n            vec2 mapped=%P%uv(%P%wrap(moved,uEdge));\n            vec4 frame=(mapped.x<0.0||mapped.y<0.0||mapped.x>1.0||mapped.y>1.0)?vec4(0):texture2D(uTemporalFrame,mapped);\n            vec4 old=uTemporalFirst>0.5?vec4(0):readUv(p);\n            return %P%valid(old+frame*uCurveWeight*uBrightness);\n        }\n        "

    invoke-static/range {v2 .. v8}, Lxqn5bOAtK;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)LObpsH;

    move-result-object v36

    const-string v1, "Dissolve Percent"

    const-string v13, "progress"

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-static {v3, v2, v13, v1}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v14

    const-string v1, "Dissolve Off to Background"

    const-string v2, "Dissolve On from Background"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x18

    const-string v18, "direction"

    const-string v19, "Transition Direction"

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v15

    const-string v1, "auto"

    const-string v2, "Auto Transition"

    move-object/from16 v4, v17

    const/16 v5, 0xc

    invoke-static {v4, v1, v2, v5}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v17

    const-string v1, "slowInOut"

    const-string v2, "Slow In/Out"

    invoke-static {v3, v5, v1, v2}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v18

    const/4 v7, 0x0

    const/16 v8, 0x20

    const-string v1, "frameInterval"

    const-string v2, "Frame Interval"

    const/high16 v3, 0x41700000    # 15.0f

    move-object v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v6, v5

    const/high16 v5, 0x43700000    # 240.0f

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v22, v10

    move-object/from16 v10, v19

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v37

    const/16 v45, 0x0

    const/16 v46, 0x7bff

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-static/range {v37 .. v46}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object v19

    const-string v1, "holdFrame"

    const-string v2, "Hold Frame"

    const/16 v5, 0xc

    invoke-static {v10, v1, v2, v5}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v10

    const/16 v8, 0x60

    const-string v1, "holdTime"

    const-string v2, "Hold Time (seconds)"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x44160000    # 600.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v20

    const-string v1, "blockSizeX"

    const-string v2, "Block Size X"

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x43800000    # 256.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v21

    const-string v1, "blockSizeY"

    const-string v2, "Block Size Y"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v23

    const-string v1, "flowWarp"

    const-string v2, "Flow Warp Scale"

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v25

    const-string v1, "flowSmooth"

    const-string v2, "Flow Smoothness"

    const v3, 0x3f4ccccd    # 0.8f

    const/16 v4, 0x8

    invoke-static {v3, v4, v1, v2}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v24

    const-string v1, "Variation"

    const v2, 0x3f333333    # 0.7f

    const-string v3, "variation"

    invoke-static {v2, v4, v3, v1}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v26

    const/16 v8, 0x20

    const-string v1, "seed"

    const-string v2, "Seed"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x461c4000    # 10000.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LLX3NpR;->ezDzCv6(I)LuPO8W;

    move-result-object v2

    move-object/from16 v16, v10

    move-object v3, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v20

    move-object/from16 v10, v22

    move-object/from16 v20, v25

    move-object/from16 v22, v26

    move-object/from16 v25, v2

    move-object v2, v12

    move-object v12, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v1

    move-object v1, v11

    move-object v11, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v21

    move-object/from16 v21, v24

    move-object/from16 v24, v33

    filled-new-array/range {v11 .. v25}, [LuPO8W;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v4, "Background"

    invoke-static {v4}, LLX3NpR;->l844Z(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v3, v4}, Lv9PYFr2V;->rj2oTU(Ljava/lang/String;F)Ljava/util/Map;

    move-result-object v16

    const-string v11, "dissolve_pixelmosh"

    const-string v12, "Dissolve PixelMosh"

    const-string v14, "\n        uniform float uLayerDuration,uAuto,uDirection,uSlowInOut;\n        uniform float uProgress,uBlockSizeX,uBlockSizeY,uFlowWarp,uFlowSmooth,uVariation,uSeed,uPlacement,uEdge;\n        float %P%held(vec2 p){return %P%luma(%P%straight(texture2D(uTemporalFrame,%P%uv(clamp(p,0.0,1.0)))));}\n        float %P%now(vec2 p){return %P%luma(%P%straight(%P%tap(p,3.0)));}\n        vec4 %FN%(vec2 p){\n            vec4 current=readUv(p);vec2 q=%P%local(p),size=%P%size();float t=uAuto>0.5?clamp(uTime/max(uLayerDuration,0.001),0.0,1.0):clamp(uProgress,0.0,1.0);\n            t=mix(t,t*t*(3.0-2.0*t),uSlowInOut);if(uDirection>0.5)t=1.0-t;\n            vec4 background=uMapOn>0.5?%P%mapAt(q,uPlacement):vec4(0);\n            if(t<=0.0)return current;if(t>=1.0)return background;\n            vec2 block=vec2(uBlockSizeX,uBlockSizeY),cell=floor(q*size/block),center=(cell+0.5)*block/size;\n            float xx=0.0,xy=0.0,yy=0.0,xt=0.0,yt=0.0;\n            for(int j=-1;j<=1;j++){for(int i=-1;i<=1;i++){\n                vec2 s=center+vec2(float(i),float(j))*block/size*0.3,e=1.0/size;\n                float gx=(%P%now(s+vec2(e.x,0))-%P%now(s-vec2(e.x,0))+%P%held(s+vec2(e.x,0))-%P%held(s-vec2(e.x,0)))*0.25;\n                float gy=(%P%now(s+vec2(0,e.y))-%P%now(s-vec2(0,e.y))+%P%held(s+vec2(0,e.y))-%P%held(s-vec2(0,e.y)))*0.25;\n                float dt=%P%now(s)-%P%held(s);xx+=gx*gx;xy+=gx*gy;yy+=gy*gy;xt+=gx*dt;yt+=gy*dt;\n            }}\n            float reg=mix(0.0001,0.01,uFlowSmooth);xx+=reg;yy+=reg;\n            vec2 flow=vec2(yy*xt-xy*yt,xx*yt-xy*xt)/max(xx*yy-xy*xy,0.0000001);\n            flow=clamp(flow,-block,block)*uFlowWarp*sin(t*3.14159265)/size;\n            vec4 held=texture2D(uTemporalFrame,%P%uv(%P%wrap(q+flow,uEdge)));\n            float jitter=(%P%hash(cell+uSeed)-0.5)*uVariation;\n            float reveal=smoothstep(0.0,1.0,clamp(t+jitter*sin(t*3.14159265),0.0,1.0));\n            return %P%valid(mix(mix(current,held,sin(t*3.14159265)),background,reveal));\n        }\n        "

    invoke-static/range {v11 .. v16}, Lxqn5bOAtK;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LObpsH;

    move-result-object v17

    new-instance v3, LaCfaIW;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, LaCfaIW;-><init>(I)V

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, LLX3NpR;->f6rOkeW(LLX3NpR;LdLG4I;I)LwJmQWKH;

    move-result-object v22

    const/16 v28, 0x0

    const v29, 0x7fffbfb

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v17 .. v29}, LObpsH;->f6rOkeW(LObpsH;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LwJmQWKH;Ljava/util/List;LrNQUL1DZ;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Set;LLzb0T;I)LObpsH;

    move-result-object v0

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lyluye;

    const-string v5, "shutterDuration"

    invoke-direct {v4, v5, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v10, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v40

    const/16 v47, 0x0

    const v48, 0x7ffffbf

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x0

    invoke-static/range {v36 .. v48}, LObpsH;->f6rOkeW(LObpsH;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LwJmQWKH;Ljava/util/List;LrNQUL1DZ;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Set;LLzb0T;I)LObpsH;

    move-result-object v3

    move-object/from16 v4, v35

    filled-new-array {v4, v1, v2, v3, v0}, [LObpsH;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxqn5bOAtK;->whjgU:Ljava/util/List;

    return-void
.end method

.method public static ezDzCv6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LObpsH;
    .locals 26

    const-string v0, "uniform sampler2D uTemporalFrame; uniform float uTemporalFirst,uTemporalNorm,uTemporalPosition;\n"

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    const/4 v1, 0x3

    sget-object v2, Lxqn5bOAtK;->f6rOkeW:LLX3NpR;

    invoke-static {v2, v0, v1}, LLX3NpR;->f6rOkeW(LLX3NpR;LdLG4I;I)LwJmQWKH;

    move-result-object v11

    const/16 v12, 0xa0

    const-string v4, "Gerak"

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v12}, LLX3NpR;->ul9uLJUM(LLX3NpR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/Map;LwJmQWKH;I)LObpsH;

    move-result-object v13

    sget-object v20, LrNQUL1DZ;->TEMPORAL:LrNQUL1DZ;

    const/16 v24, 0x0

    const v25, 0x7fdffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v13 .. v25}, LObpsH;->f6rOkeW(LObpsH;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LwJmQWKH;Ljava/util/List;LrNQUL1DZ;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Set;LLzb0T;I)LObpsH;

    move-result-object v0

    return-object v0
.end method

.method public static f6rOkeW()Ljava/util/List;
    .locals 1

    sget-object v0, Lxqn5bOAtK;->whjgU:Ljava/util/List;

    return-object v0
.end method

.method public static l844Z(Ljava/util/Map;Ljava/lang/String;FFF)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    move p0, p2

    :goto_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    invoke-static {p0, p3, p4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0

    :cond_1
    return p2
.end method

.method public static synthetic ul9uLJUM(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)LObpsH;
    .locals 6

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    sget-object p4, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x20

    if-eqz p4, :cond_1

    sget-object p5, LLQieKsISC;->ADIKda:LLQieKsISC;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lxqn5bOAtK;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LObpsH;

    move-result-object p0

    return-object p0
.end method

.method public static whjgU(Ljava/lang/String;JJILjava/util/Map;)Ljava/util/List;
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0xf0

    const/4 v7, 0x1

    move/from16 v8, p5

    invoke-static {v8, v7, v6}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/high16 v9, 0x41700000    # 15.0f

    const/high16 v10, 0x40000000    # 2.0f

    const-string v11, "samples"

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/high16 p5, 0x3f000000    # 0.5f

    const/16 v14, 0xa

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    const/4 v15, 0x0

    const-wide v18, 0x408f400000000000L    # 1000.0

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v3, "blur_mocurves"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v5, v11, v0, v10, v3}, Lxqn5bOAtK;->l844Z(Ljava/util/Map;Ljava/lang/String;FFF)F

    move-result v0

    float-to-int v0, v0

    const-string v3, "shutterDuration"

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v5, v3, v12, v13, v4}, Lxqn5bOAtK;->l844Z(Ljava/util/Map;Ljava/lang/String;FFF)F

    move-result v3

    float-to-double v8, v3

    mul-double v8, v8, v18

    int-to-double v10, v6

    div-double/2addr v8, v10

    const-string v3, "shutterShift"

    const/high16 v6, -0x3e600000    # -20.0f

    invoke-static {v5, v3, v13, v6, v4}, Lxqn5bOAtK;->l844Z(Ljava/util/Map;Ljava/lang/String;FFF)F

    move-result v3

    float-to-double v3, v3

    mul-double v3, v3, v18

    div-double/2addr v3, v10

    invoke-static {v15, v0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    move-object v10, v5

    check-cast v10, Lvga4y9f;

    iget-boolean v11, v10, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v11, :cond_1

    invoke-virtual {v10}, Lvga4y9f;->nextInt()I

    move-result v10

    int-to-double v10, v10

    add-int/lit8 v12, v0, -0x1

    int-to-double v12, v12

    div-double/2addr v10, v12

    sub-double v10, v10, v16

    mul-double/2addr v10, v8

    add-double/2addr v10, v3

    invoke-static {v10, v11}, LQJYaQJypl;->RJNeFuOXC(D)J

    move-result-wide v10

    add-long/2addr v10, v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v6

    :sswitch_1
    const-string v3, "time_displacement"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v3, 0x42040000    # 33.0f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-static {v5, v11, v4, v0, v3}, Lxqn5bOAtK;->l844Z(Ljava/util/Map;Ljava/lang/String;FFF)F

    move-result v0

    float-to-int v0, v0

    rem-int/lit8 v3, v0, 0x2

    if-nez v3, :cond_2

    add-int/lit8 v0, v0, -0x1

    :cond_2
    const/high16 v3, 0x3e800000    # 0.25f

    const/high16 v4, 0x40a00000    # 5.0f

    const-string v6, "maxTime"

    invoke-static {v5, v6, v3, v13, v4}, Lxqn5bOAtK;->l844Z(Ljava/util/Map;Ljava/lang/String;FFF)F

    move-result v3

    float-to-double v3, v3

    mul-double v3, v3, v18

    invoke-static {v15, v0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    move-object v8, v5

    check-cast v8, Lvga4y9f;

    iget-boolean v9, v8, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Lvga4y9f;->nextInt()I

    move-result v8

    int-to-double v8, v8

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double/2addr v8, v10

    add-int/lit8 v10, v0, -0x1

    int-to-double v10, v10

    div-double/2addr v8, v10

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v8, v10

    mul-double/2addr v8, v3

    invoke-static {v8, v9}, LQJYaQJypl;->RJNeFuOXC(D)J

    move-result-wide v8

    add-long/2addr v8, v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v6

    :sswitch_2
    const-string v6, "holomatrix"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_4
    const-string v0, "disableTime"

    invoke-static {v5, v0, v13, v13, v12}, Lxqn5bOAtK;->l844Z(Ljava/util/Map;Ljava/lang/String;FFF)F

    move-result v0

    cmpl-float v0, v0, p5

    if-lez v0, :cond_5

    move-wide v0, v1

    goto :goto_2

    :cond_5
    sget-object v0, LOGAqC;->f6rOkeW:Ljava/util/List;

    const v0, 0x3dcccccd    # 0.1f

    const/high16 v6, 0x42f00000    # 120.0f

    const-string v7, "frameRate"

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v5, v7, v8, v0, v6}, Lxqn5bOAtK;->l844Z(Ljava/util/Map;Ljava/lang/String;FFF)F

    move-result v0

    invoke-static {v0, v1, v2, v3, v4}, LOGAqC;->l844Z(FJJ)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_3
    const-string v7, "dissolve_pixelmosh"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "frameInterval"

    const/high16 v7, 0x43700000    # 240.0f

    invoke-static {v5, v0, v9, v12, v7}, Lxqn5bOAtK;->l844Z(Ljava/util/Map;Ljava/lang/String;FFF)F

    move-result v0

    float-to-int v0, v0

    const-string v7, "holdFrame"

    invoke-static {v5, v7, v13, v13, v12}, Lxqn5bOAtK;->l844Z(Ljava/util/Map;Ljava/lang/String;FFF)F

    move-result v7

    cmpl-float v7, v7, p5

    if-lez v7, :cond_7

    const-string v0, "holdTime"

    const/high16 v1, 0x44160000    # 600.0f

    invoke-static {v5, v0, v13, v13, v1}, Lxqn5bOAtK;->l844Z(Ljava/util/Map;Ljava/lang/String;FFF)F

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, LQJYaQJypl;->RJNeFuOXC(D)J

    move-result-wide v0

    add-long/2addr v0, v3

    goto :goto_3

    :cond_7
    sub-long/2addr v1, v3

    const-wide/16 v7, 0x0

    cmp-long v5, v1, v7

    if-gez v5, :cond_8

    move-wide v1, v7

    :cond_8
    int-to-long v7, v6

    mul-long/2addr v1, v7

    long-to-double v1, v1

    div-double v1, v1, v18

    int-to-double v7, v0

    div-double/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    mul-double/2addr v0, v7

    mul-double v0, v0, v18

    int-to-double v5, v6

    div-double/2addr v0, v5

    double-to-long v0, v0

    add-long/2addr v0, v3

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_4
    const-string v8, "feedback"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :sswitch_5
    const-string v8, "feedback_bubble"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    :goto_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "maxSteps"

    const/high16 v8, 0x42000000    # 32.0f

    invoke-static {v5, v0, v9, v10, v8}, Lxqn5bOAtK;->l844Z(Ljava/util/Map;Ljava/lang/String;FFF)F

    move-result v0

    float-to-int v0, v0

    int-to-long v8, v6

    mul-long/2addr v8, v1

    long-to-double v8, v8

    div-double v8, v8, v18

    invoke-static {v8, v9}, LQJYaQJypl;->RJNeFuOXC(D)J

    move-result-wide v8

    long-to-double v10, v8

    mul-double v10, v10, v18

    if-ge v6, v7, :cond_b

    move v5, v7

    goto :goto_5

    :cond_b
    move v5, v6

    :goto_5
    int-to-double v12, v5

    div-double/2addr v10, v12

    add-double v10, v10, v16

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-long v10, v10

    cmp-long v5, v10, v1

    if-nez v5, :cond_10

    sub-int/2addr v0, v7

    invoke-static {v0, v15}, Lp54LN8d;->udFZ2CUi(II)LAksdoe;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    move-object v2, v0

    check-cast v2, Lvga4y9f;

    iget-boolean v5, v2, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v5, :cond_d

    invoke-virtual {v2}, Lvga4y9f;->nextInt()I

    move-result v2

    int-to-long v10, v2

    sub-long v10, v8, v10

    long-to-double v10, v10

    mul-double v10, v10, v18

    if-ge v6, v7, :cond_c

    move v2, v7

    goto :goto_7

    :cond_c
    move v2, v6

    :goto_7
    int-to-double v12, v2

    div-double/2addr v10, v12

    add-double v10, v10, v16

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-long v10, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_e
    :goto_8
    if-ge v15, v2, :cond_f

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v15, v15, 0x1

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-ltz v6, :cond_e

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    return-object v0

    :cond_10
    sub-int/2addr v0, v7

    invoke-static {v0, v15}, Lp54LN8d;->udFZ2CUi(II)LAksdoe;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    move-object v7, v0

    check-cast v7, Lvga4y9f;

    iget-boolean v8, v7, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v8, :cond_11

    invoke-virtual {v7}, Lvga4y9f;->nextInt()I

    move-result v7

    int-to-double v7, v7

    mul-double v7, v7, v18

    int-to-double v9, v6

    div-double/2addr v7, v9

    invoke-static {v7, v8}, LQJYaQJypl;->RJNeFuOXC(D)J

    move-result-wide v7

    sub-long v7, v1, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_12
    :goto_a
    if-ge v15, v1, :cond_13

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v15, 0x1

    move-object v6, v2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-ltz v6, :cond_12

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5abe497a -> :sswitch_5
        -0xb6a147b -> :sswitch_4
        0x84508af -> :sswitch_3
        0x9e24d0b -> :sswitch_2
        0x2e669a49 -> :sswitch_1
        0x42036e5e -> :sswitch_0
    .end sparse-switch
.end method
