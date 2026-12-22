.class public abstract LdgO2vGSeZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ljava/util/List;

.field public static final f6rOkeW:LLX3NpR;

.field public static final whjgU:LaEscxe1F;


# direct methods
.method static constructor <clinit>()V
    .locals 61

    sget-object v0, LLX3NpR;->f6rOkeW:LLX3NpR;

    sput-object v0, LdgO2vGSeZ;->f6rOkeW:LLX3NpR;

    sget-object v12, LaEscxe1F;->f6rOkeW:LaEscxe1F;

    sput-object v12, LdgO2vGSeZ;->whjgU:LaEscxe1F;

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-string v1, "radius"

    const-string v2, "Radius"

    const/4 v3, 0x0

    const/high16 v4, -0x3c060000    # -500.0f

    const/high16 v5, 0x43fa0000    # 500.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v13

    const-string v1, "angle"

    const-string v2, "Angle"

    const/high16 v4, -0x3c4c0000    # -360.0f

    const/high16 v5, 0x43b40000    # 360.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v14

    const-string v1, "distortion"

    const-string v2, "Distortion"

    const/high16 v4, -0x3d380000    # -100.0f

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v15

    const-string v1, "linear"

    const-string v2, "Linear"

    const/16 v9, 0x8

    invoke-static {v12, v1, v2, v9}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v16

    const/16 v8, 0x40

    const-string v1, "redX"

    const-string v2, "Red X"

    const/high16 v4, -0x3b860000    # -1000.0f

    const/high16 v5, 0x447a0000    # 1000.0f

    const-string v6, "Red"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v17

    const-string v1, "redY"

    const-string v2, "Red Y"

    const-string v6, "Red"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v18

    const-string v1, "greenX"

    const-string v2, "Green X"

    const-string v6, "Green"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v19

    const-string v1, "greenY"

    const-string v2, "Green Y"

    const-string v6, "Green"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v20

    const-string v1, "blueX"

    const-string v2, "Blue X"

    const-string v6, "Blue"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v21

    const-string v1, "blueY"

    const-string v2, "Blue Y"

    const-string v6, "Blue"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v22

    const/16 v8, 0x60

    const-string v1, "amount"

    const-string v2, "Amount"

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x40a00000    # 5.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v23

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v2, "blend"

    const-string v3, "Blend"

    invoke-static {v1, v9, v2, v3}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v24

    const/4 v4, 0x0

    invoke-static {v4}, LLX3NpR;->ezDzCv6(I)LuPO8W;

    move-result-object v25

    filled-new-array/range {v13 .. v25}, [LuPO8W;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lyluye;

    const-string v13, "radius"

    invoke-direct {v6, v13, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v5, Lyluye;

    const-string v7, "angle"

    invoke-direct {v5, v7, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0x6c0

    move v6, v1

    const-string v1, "rgb_split"

    move-object v7, v2

    const-string v2, "RGB Split"

    move-object v8, v3

    const-string v3, "Distorsi"

    move v15, v9

    move-object v9, v5

    const-string v5, "\n        uniform float %P%Radius,%P%Angle,%P%Distortion,%P%Linear,%P%RedX,%P%RedY,%P%GreenX,%P%GreenY,%P%BlueX,%P%BlueY,%P%Amount,%P%Blend,%P%Edge;\n        vec4 %FN%(vec2 p) {\n            vec4 base=%READ%(p);if(%P%Blend<=0.0||%P%Amount<=0.0||%P%dead(p))return base;\n            vec2 q=%P%local(p),size=%P%size(),v=q-0.5;\n            vec2 separation=%P%rotate(radians(%P%Angle))*vec2(%P%Radius,%P%Linear>0.5?0.0:%P%Radius);\n            vec2 bent=q+v*dot(v,v)*%P%Distortion*0.01*%P%Amount;\n            vec4 r=%P%tap(bent+(separation-vec2(%P%RedX,%P%RedY))*%P%Amount/size,%P%Edge);\n            vec4 c=%P%tap(q-vec2(%P%GreenX,%P%GreenY)*%P%Amount/size,%P%Edge);\n            vec4 b=%P%tap(bent-(separation+vec2(%P%BlueX,%P%BlueY))*%P%Amount/size,%P%Edge);\n            return mix(base,%P%valid(vec4(r.r,c.g,b.b,max(r.a,max(c.a,b.a)))),clamp(%P%Blend,0.0,1.0));\n        }\n    "

    move/from16 v16, v6

    const/4 v6, 0x4

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v60, v17

    move-object/from16 v17, v12

    move-object/from16 v12, v18

    move-object/from16 v18, v14

    move/from16 v14, v16

    move-object/from16 v16, v13

    move-object/from16 v13, v60

    invoke-static/range {v0 .. v11}, LLX3NpR;->ul9uLJUM(LLX3NpR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/Map;LwJmQWKH;I)LObpsH;

    move-result-object v19

    move-object v9, v3

    invoke-static {}, LdgO2vGSeZ;->whjgU()Ljava/util/List;

    move-result-object v10

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-string v1, "refraction"

    const-string v2, "Glass Refraction"

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x3ee00000    # -10.0f

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v20

    const-string v1, "index"

    const-string v2, "Refractive Index"

    const/high16 v3, 0x3fc00000    # 1.5f

    const v4, 0x3c23d70a    # 0.01f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v21

    const/16 v8, 0x40

    const-string v1, "red"

    const-string v2, "Red Refraction"

    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v4, -0x3f600000    # -5.0f

    const-string v6, "Refraction"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v22

    const-string v1, "green"

    const-string v2, "Green Refraction"

    const/high16 v3, 0x3f800000    # 1.0f

    const-string v6, "Refraction"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v23

    const-string v1, "blue"

    const-string v2, "Blue Refraction"

    const v3, 0x3f99999a    # 1.2f

    const-string v6, "Refraction"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v24

    const-string v1, "lightAngle"

    const-string v2, "Light Angle"

    const/high16 v3, 0x42340000    # 45.0f

    const/high16 v4, -0x3c4c0000    # -360.0f

    const/high16 v5, 0x43b40000    # 360.0f

    const-string v6, "Lighting"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v25

    sget-object v1, LLX3NpR;->whjgU:LaEscxe1F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v2, "lighting"

    const-string v3, "Lighting"

    invoke-static {v1, v2, v3, v3}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v26

    invoke-static {v14, v15, v13, v12}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v27

    const/16 v29, 0x2

    invoke-static/range {v29 .. v29}, LLX3NpR;->ezDzCv6(I)LuPO8W;

    move-result-object v28

    filled-new-array/range {v20 .. v28}, [LuPO8W;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v10}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "Displacement Source"

    invoke-static {v2}, LLX3NpR;->l844Z(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyluye;

    const-string v5, "refraction"

    invoke-direct {v3, v5, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    const-string v5, "soften"

    move-object/from16 v6, v18

    invoke-direct {v2, v5, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const/4 v10, 0x0

    const/16 v11, 0x680

    move v3, v1

    const-string v1, "prism_displacement"

    move v6, v3

    move-object v3, v9

    move-object v9, v2

    const-string v2, "Prism Displacement"

    move-object v8, v5

    const-string v5, "\n        uniform float %P%Placement,%P%Source,%P%Black,%P%White,%P%Gamma,%P%Soften;\n        float %P%lensValue(vec2 p) {\n            vec4 c=uMapOn>0.5 ? %P%mapAt(p,%P%Placement) : %READ%(%P%uv(p));\n            float v=%P%Source<0.5 ? %P%luma(%P%straight(c)) : %P%Source<1.5 ? c.a : c.a*%P%luma(%P%straight(c));\n            return pow(clamp((v-%P%Black)/max(%P%White-%P%Black,0.001),0.0,1.0),1.0/max(%P%Gamma,0.01));\n        }\n        float %P%lens(vec2 p) {\n            vec2 d=vec2(%P%Soften)/%P%size();return (%P%lensValue(p)*4.0+\n                %P%lensValue(p+vec2(d.x,0))+%P%lensValue(p-vec2(d.x,0))+\n                %P%lensValue(p+vec2(0,d.y))+%P%lensValue(p-vec2(0,d.y)))/8.0;\n        }\n    \n        uniform float %P%Refraction,%P%Index,%P%Red,%P%Green,%P%Blue,%P%ViewMap,%P%Lighting,%P%LightAngle,%P%Blend,%P%Edge;\n        vec4 %FN%(vec2 p) {\n            vec4 base=%READ%(p);if(%P%dead(p)||%P%Blend<=0.0)return base;\n            vec2 q=%P%local(p),size=%P%size(),d=vec2(max(%P%Soften,1.0)) / size;\n            float v=%P%lens(q);\n            if(%P%ViewMap>0.5)return vec4(vec3(v)*base.a,base.a);\n            if(abs(%P%Refraction)<0.00001)return base;\n            vec2 slope=vec2(%P%lens(q+vec2(d.x,0))-%P%lens(q-vec2(d.x,0)),\n                            %P%lens(q+vec2(0,d.y))-%P%lens(q-vec2(0,d.y))) / max(d*size*2.0,vec2(1));\n            vec2 shift=slope*%P%Refraction*(%P%Index-1.0)*80.0/size;\n            vec4 r=%P%tap(q+shift*%P%Red,%P%Edge),c=%P%tap(q+shift*%P%Green,%P%Edge),b=%P%tap(q+shift*%P%Blue,%P%Edge);\n            vec4 result=vec4(r.r,c.g,b.b,max(r.a,max(c.a,b.a)));\n            vec2 light=vec2(cos(radians(%P%LightAngle)),sin(radians(%P%LightAngle)));\n            result.rgb*=max(0.0,1.0+dot(slope,light)*%P%Lighting*4.0);\n            return mix(base,%P%valid(result),%P%Blend);\n        }\n    "

    move/from16 v18, v6

    const/16 v6, 0x20

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v31, v20

    invoke-static/range {v0 .. v11}, LLX3NpR;->ul9uLJUM(LLX3NpR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/Map;LwJmQWKH;I)LObpsH;

    move-result-object v20

    move-object v9, v3

    invoke-static {}, LdgO2vGSeZ;->whjgU()Ljava/util/List;

    move-result-object v10

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-string v1, "amount"

    const-string v2, "Amount"

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x3ee00000    # -10.0f

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v21

    const-string v1, "rotate"

    const-string v2, "Rotate Warp Direction"

    const/4 v3, 0x0

    const/high16 v4, -0x3c4c0000    # -360.0f

    const/high16 v5, 0x43b40000    # 360.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v22

    const-string v1, "warpRed"

    const-string v2, "Warp Red"

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, -0x3f600000    # -5.0f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v23

    const-string v1, "warpBlue"

    const-string v2, "Warp Blue"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v24

    const/16 v8, 0x20

    const-string v1, "steps"

    const-string v2, "Steps"

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v25

    const-string v1, "whiteBalance"

    const-string v2, "White Balance"

    move-object/from16 v3, v17

    invoke-static {v3, v1, v2, v15}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v26

    invoke-static {v14, v15, v13, v12}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v27

    invoke-static/range {v29 .. v29}, LLX3NpR;->ezDzCv6(I)LuPO8W;

    move-result-object v28

    filled-new-array/range {v21 .. v28}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v1, "Lens Layer"

    invoke-static {v1}, LLX3NpR;->l844Z(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v3, "amount"

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lyluye;

    move-object/from16 v8, v31

    invoke-direct {v6, v8, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v6}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const/4 v10, 0x0

    move-object v5, v1

    const-string v1, "distort_chroma"

    move-object v6, v3

    move-object v3, v9

    move-object v9, v2

    const-string v2, "Distort Chroma"

    move-object v8, v5

    const-string v5, "\n        uniform float %P%Placement,%P%Source,%P%Black,%P%White,%P%Gamma,%P%Soften;\n        float %P%lensValue(vec2 p) {\n            vec4 c=uMapOn>0.5 ? %P%mapAt(p,%P%Placement) : %READ%(%P%uv(p));\n            float v=%P%Source<0.5 ? %P%luma(%P%straight(c)) : %P%Source<1.5 ? c.a : c.a*%P%luma(%P%straight(c));\n            return pow(clamp((v-%P%Black)/max(%P%White-%P%Black,0.001),0.0,1.0),1.0/max(%P%Gamma,0.01));\n        }\n        float %P%lens(vec2 p) {\n            vec2 d=vec2(%P%Soften)/%P%size();return (%P%lensValue(p)*4.0+\n                %P%lensValue(p+vec2(d.x,0))+%P%lensValue(p-vec2(d.x,0))+\n                %P%lensValue(p+vec2(0,d.y))+%P%lensValue(p-vec2(0,d.y)))/8.0;\n        }\n    \n        uniform float %P%Amount,%P%Rotate,%P%WarpRed,%P%WarpBlue,%P%Steps,%P%WhiteBalance,%P%ViewMap,%P%Blend,%P%Edge;\n        vec3 %P%spectrum(float x) {return max(vec3(0),1.0-abs(vec3(x)-vec3(0.0,0.5,1.0))*2.0);}\n        vec4 %FN%(vec2 p) {\n            vec4 base=%READ%(p);if(%P%dead(p)||%P%Blend<=0.0)return base;\n            vec2 q=%P%local(p),size=%P%size(),d=vec2(max(%P%Soften,1.0))/size;\n            if(%P%ViewMap>0.5){float v=%P%lens(q);return vec4(vec3(v)*base.a,base.a);}\n            if(abs(%P%Amount)<0.00001)return base;\n            vec2 shift=%P%rotate(radians(%P%Rotate))*vec2(\n                %P%lens(q+vec2(d.x,0))-%P%lens(q-vec2(d.x,0)),\n                %P%lens(q+vec2(0,d.y))-%P%lens(q-vec2(0,d.y)))*%P%Amount*0.25;\n            vec3 rgb=vec3(0),norm=vec3(0);float alpha=0.0;\n            float steps=clamp(floor(%P%Steps+0.5),3.0,24.0);\n            for(int i=0;i<24;i++) {if(float(i)<steps) {\n                float t=float(i)/(steps-1.0);vec3 color=%P%spectrum(t);\n                vec4 c=%P%tap(q+shift*mix(%P%WarpRed,%P%WarpBlue,t),%P%Edge);\n                rgb+=c.rgb*color;norm+=color;alpha=max(alpha,c.a);\n            }}\n            rgb/=max(norm,vec3(0.001));if(%P%WhiteBalance<0.5)rgb*=vec3(1.1,0.9,1.1);\n            return mix(base,%P%valid(vec4(rgb,alpha)),%P%Blend);\n        }\n    "

    move-object/from16 v17, v6

    const/16 v6, 0x30

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v33, v17

    move-object/from16 v32, v18

    invoke-static/range {v0 .. v11}, LLX3NpR;->ul9uLJUM(LLX3NpR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/Map;LwJmQWKH;I)LObpsH;

    move-result-object v21

    move-object v9, v3

    const-string v1, "Lens Center"

    invoke-static {v1}, LLX3NpR;->whjgU(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-string v1, "magnify"

    const-string v2, "Magnify Amount"

    const/high16 v3, 0x40000000    # 2.0f

    const v4, 0x3c23d70a    # 0.01f

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v34

    const-string v1, "magnifyX"

    const-string v2, "Magnify Rel X"

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v35

    const-string v1, "magnifyY"

    const-string v2, "Magnify Rel Y"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v36

    const v11, 0x3ecccccd    # 0.4f

    const-string v1, "Lens Radius"

    move-object/from16 v2, v16

    invoke-static {v11, v15, v2, v1}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v37

    const-string v1, "edgeWidth"

    const-string v2, "Lens Edge Width"

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    const/high16 v5, 0x40a00000    # 5.0f

    move-object/from16 v11, v16

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v38

    const-string v1, "width"

    const-string v2, "Lens Rel Width"

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v39

    const-string v1, "height"

    const-string v2, "Lens Rel Height"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v40

    const-string v1, "rotate"

    const-string v2, "Lens Rotate"

    const/4 v3, 0x0

    const/high16 v4, -0x3c4c0000    # -360.0f

    const/high16 v5, 0x43b40000    # 360.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v41

    const-string v1, "edgeShape"

    const-string v2, "Lens Edge Shape"

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v42

    invoke-static {v14, v15, v13, v12}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v43

    invoke-static/range {v29 .. v29}, LLX3NpR;->ezDzCv6(I)LuPO8W;

    move-result-object v44

    filled-new-array/range {v34 .. v44}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/high16 v1, 0x40200000    # 2.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v3, "magnify"

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lyluye;

    invoke-direct {v5, v11, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const/4 v10, 0x0

    const/16 v11, 0x6c0

    move v3, v1

    const-string v1, "warp_magnify"

    move v5, v3

    move-object v3, v9

    move-object v9, v2

    const-string v2, "Warp Magnify"

    move v6, v5

    const-string v5, "\n        uniform float %P%CenterX,%P%CenterY,%P%Magnify,%P%MagnifyX,%P%MagnifyY,%P%Radius,%P%EdgeWidth,%P%Width,%P%Height,%P%Rotate,%P%EdgeShape,%P%Blend,%P%Edge;\n        vec4 %FN%(vec2 p) {\n            vec4 base=%READ%(p);if(%P%dead(p)||%P%Blend<=0.0||%P%Radius<=0.0)return base;\n            vec2 q=%P%local(p),center=vec2(%P%CenterX,%P%CenterY),size=%P%size();\n            vec2 v=%P%rotate(-radians(%P%Rotate))*((q-center)*size/min(size.x,size.y));\n            float r=length(v/vec2(%P%Width,%P%Height));\n            float t=clamp((r-%P%Radius)/max(%P%Radius*%P%EdgeWidth,0.00001),0.0,1.0);\n            float smoothEdge=t*t*(3.0-2.0*t);t=mix(t,smoothEdge,clamp(%P%EdgeShape,0.0,1.0));\n            if(%P%EdgeShape<0.0)t=mix(t,sqrt(t),-%P%EdgeShape);\n            vec2 zoom=mix(vec2(%P%Magnify)*vec2(%P%MagnifyX,%P%MagnifyY),vec2(1),t);\n            return mix(base,%P%tap(center+(q-center)/max(zoom,vec2(0.01)),%P%Edge),%P%Blend);\n        }\n    "

    move v7, v6

    const/4 v6, 0x2

    move v8, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    const v17, 0x3ecccccd    # 0.4f

    invoke-static/range {v0 .. v11}, LLX3NpR;->ul9uLJUM(LLX3NpR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/Map;LwJmQWKH;I)LObpsH;

    move-result-object v22

    move-object v9, v3

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-string v1, "amount"

    const-string v2, "Distortion Amount"

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v4, 0x0

    const/high16 v5, 0x43160000    # 150.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v34

    const-string v1, "size"

    const-string v2, "Heat Size"

    const/high16 v3, 0x42c80000    # 100.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x447a0000    # 1000.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v35

    const-string v1, "speed"

    const-string v2, "Heat Speed"

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x3ee00000    # -10.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v36

    const-string v1, "direction"

    const-string v2, "Direction"

    const/high16 v3, 0x42b40000    # 90.0f

    const/high16 v4, -0x3c4c0000    # -360.0f

    const/high16 v5, 0x43b40000    # 360.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v37

    const/16 v8, 0x20

    const-string v1, "detail"

    const-string v2, "Detail"

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v38

    const-string v1, "seed"

    const-string v2, "Random Seed"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x461c3c00    # 9999.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v39

    invoke-static {v14, v15, v13, v12}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v40

    invoke-static/range {v29 .. v29}, LLX3NpR;->ezDzCv6(I)LuPO8W;

    move-result-object v41

    filled-new-array/range {v34 .. v41}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, LLX3NpR;->f6rOkeW(LLX3NpR;LdLG4I;I)LwJmQWKH;

    move-result-object v10

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lyluye;

    move-object/from16 v6, v33

    invoke-direct {v5, v6, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x43020000    # 130.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v6, Lyluye;

    const-string v7, "size"

    invoke-direct {v6, v7, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v11, 0x4c0

    move-object v5, v1

    const-string v1, "heatwave"

    move v6, v2

    const-string v2, "Heatwave"

    move-object v7, v5

    const-string v5, "\n        uniform float %P%Amount,%P%Size,%P%Speed,%P%Direction,%P%Detail,%P%Seed,%P%Blend,%P%Edge;\n        vec4 %FN%(vec2 p) {\n            vec4 base=%READ%(p);if(%P%dead(p)||%P%Amount<=0.0||%P%Blend<=0.0)return base;\n            vec2 size=%P%size(),q=%P%local(p),wind=vec2(cos(radians(%P%Direction)),sin(radians(%P%Direction)));\n            vec2 field=q*size/max(%P%Size,1.0)+wind*uTime*%P%Speed+%P%Seed;\n            float nx=0.0,ny=0.0,weight=1.0,norm=0.0;\n            for(int i=0;i<5;i++){if(float(i)<%P%Detail){nx+=%P%noise(field)*weight;ny+=%P%noise(field+31.7)*weight;norm+=weight;}field*=2.0;weight*=0.5;}\n            vec2 offset=(vec2(nx,ny)/max(norm,0.001)-0.5)*%P%Amount*2.0/size;\n            return mix(base,%P%tap(q+offset,%P%Edge),%P%Blend);\n        }\n    "

    move/from16 v16, v6

    const/4 v6, 0x2

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v60, v9

    move-object v9, v3

    move-object/from16 v3, v60

    invoke-static/range {v0 .. v11}, LLX3NpR;->ul9uLJUM(LLX3NpR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/Map;LwJmQWKH;I)LObpsH;

    move-result-object v23

    move-object v9, v3

    const/4 v7, 0x3

    const/16 v8, 0x20

    const-string v1, "amplitude"

    const-string v2, "Amplitude"

    const v3, 0x3ca3d70a    # 0.02f

    const v4, -0x41666666    # -0.3f

    const v5, 0x3e99999a    # 0.3f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v45

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-string v1, "frequency"

    const-string v2, "Frequency"

    const/high16 v3, 0x41400000    # 12.0f

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v46

    const/16 v8, 0x20

    const-string v1, "density"

    const-string v2, "Drop Density"

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v47

    const-string v1, "Threshold Centers"

    const/high16 v2, 0x3f000000    # 0.5f

    const-string v10, "threshold"

    invoke-static {v2, v15, v10, v1}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v48

    const/16 v8, 0x60

    const-string v1, "phase"

    const-string v2, "Phase Start"

    const/4 v3, 0x0

    const/high16 v4, -0x3a9f0000    # -3600.0f

    const/high16 v5, 0x45610000    # 3600.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v49

    const-string v1, "speed"

    const-string v2, "Phase Speed"

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x3ee00000    # -10.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v50

    const-string v11, "innerRadius"

    const-string v1, "Inner Radius"

    const/4 v2, 0x0

    invoke-static {v2, v15, v11, v1}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v51

    const-string v3, "Outer Radius"

    const-string v4, "outerRadius"

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v5, v15, v4, v3}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v52

    const v3, 0x3e4ccccd    # 0.2f

    const-string v5, "softness"

    const-string v6, "Radius Softness"

    invoke-static {v3, v15, v5, v6}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v53

    move-object v5, v1

    const-string v1, "height"

    move/from16 v18, v2

    const-string v2, "Rel Height"

    move v6, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v16, v4

    const v4, 0x3dcccccd    # 0.1f

    move-object/from16 v24, v5

    const/high16 v5, 0x41200000    # 10.0f

    move/from16 v25, v6

    const/4 v6, 0x0

    move-object/from16 v59, v16

    move-object/from16 v58, v24

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v54

    const/16 v8, 0x20

    const-string v1, "seed"

    const-string v2, "Random Seed"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x461c3c00    # 9999.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v55

    invoke-static {v14, v15, v13, v12}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v56

    invoke-static/range {v29 .. v29}, LLX3NpR;->ezDzCv6(I)LuPO8W;

    move-result-object v57

    filled-new-array/range {v45 .. v57}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, "Centers Layer"

    invoke-static {v1}, LLX3NpR;->l844Z(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v0, v5, v6}, LLX3NpR;->f6rOkeW(LLX3NpR;LdLG4I;I)LwJmQWKH;

    move-result-object v1

    const v2, 0x3d0f5c29    # 0.035f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyluye;

    const-string v5, "amplitude"

    invoke-direct {v3, v5, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v5, Lyluye;

    move-object/from16 v6, v59

    invoke-direct {v5, v6, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v6, Lyluye;

    invoke-direct {v6, v10, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v6}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const/4 v8, 0x0

    move-object v3, v11

    const/16 v11, 0x480

    move-object v10, v1

    const-string v1, "warp_drops"

    move-object v5, v3

    move-object v3, v9

    move-object v9, v2

    const-string v2, "Warp Drops"

    move-object v6, v5

    const-string v5, "\n        uniform float %P%Amplitude,%P%Frequency,%P%Density,%P%Threshold,%P%Phase,%P%Speed,%P%InnerRadius,%P%OuterRadius,%P%Softness,%P%Height,%P%Seed,%P%Blend,%P%Edge;\n        vec4 %FN%(vec2 p) {\n            vec4 base=%READ%(p);if(%P%dead(p)||abs(%P%Amplitude)<0.00001||%P%Blend<=0.0)return base;\n            vec2 q=%P%local(p),size=%P%size(),offset=vec2(0);\n            for(int i=0;i<16;i++){if(float(i)<%P%Density){\n                vec2 cell=vec2(mod(float(i),4.0),floor(float(i)/4.0));\n                vec2 center=(cell+vec2(0.2)+vec2(%P%hash(cell+%P%Seed),%P%hash(cell+%P%Seed+41.0))*0.6)/4.0;\n                float weight=1.0;\n                if(uMapOn>0.5){weight=%P%luma(%P%straight(%P%mapAt(center,0.0)));weight=weight>%P%Threshold?weight:0.0;}\n                vec2 v=(q-center)*size/min(size.x,size.y);v.y/=%P%Height;float r=length(v);\n                float outer=max(%P%OuterRadius,%P%InnerRadius+0.001),soft=max(%P%Softness*outer,0.001);\n                float envelope=smoothstep(%P%InnerRadius,%P%InnerRadius+soft,r)*(1.0-smoothstep(outer-soft,outer,r));\n                offset+=v/max(r,0.001)*sin(r*%P%Frequency*6.2831853-radians(%P%Phase)-uTime*%P%Speed*6.2831853)*%P%Amplitude*weight*envelope;\n            }}\n            return mix(base,%P%tap(q+offset*min(size.x,size.y)/size,%P%Edge),%P%Blend);\n        }\n    "

    move-object/from16 v16, v6

    const/16 v6, 0x12

    move-object/from16 v14, v16

    invoke-static/range {v0 .. v11}, LLX3NpR;->ul9uLJUM(LLX3NpR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/Map;LwJmQWKH;I)LObpsH;

    move-result-object v24

    move-object v9, v3

    const-string v1, "Center"

    invoke-static {v1}, LLX3NpR;->whjgU(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    const-string v1, "Rectangular to Polar"

    const-string v2, "Polar to Rectangular"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x18

    const-string v2, "direction"

    const-string v3, "Conversion"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v25

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-string v1, "angle"

    const-string v2, "Angle"

    const/4 v3, 0x0

    const/high16 v4, -0x3a9f0000    # -3600.0f

    const/high16 v5, 0x45610000    # 3600.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v26

    const-string v1, "repeats"

    const-string v2, "Angle Repeats"

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v27

    move-object/from16 v5, v58

    const/4 v2, 0x0

    invoke-static {v2, v15, v14, v5}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v28

    const-string v1, "outerRadius"

    const-string v2, "Outer Radius"

    const/high16 v3, 0x3f000000    # 0.5f

    const v4, 0x3a83126f    # 0.001f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v29

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v15, v13, v12}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v30

    const/4 v1, 0x1

    invoke-static {v1}, LLX3NpR;->ezDzCv6(I)LuPO8W;

    move-result-object v31

    filled-new-array/range {v25 .. v31}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v1, "repeats"

    move-object/from16 v5, v32

    invoke-static {v1, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x6c0

    move-object v3, v9

    move-object v9, v1

    const-string v1, "warp_polar"

    const-string v2, "Warp Polar"

    const-string v5, "\n        uniform float %P%CenterX,%P%CenterY,%P%Direction,%P%Angle,%P%Repeats,%P%InnerRadius,%P%OuterRadius,%P%Blend,%P%Edge;\n        vec4 %FN%(vec2 p) {\n            vec4 base=%READ%(p);if(%P%dead(p)||%P%Blend<=0.0)return base;\n            vec2 q=%P%local(p),size=%P%size(),center=vec2(%P%CenterX,%P%CenterY),sampleAt;\n            float range=max(%P%OuterRadius-%P%InnerRadius,0.001),angle=radians(%P%Angle);\n            if(%P%Direction<0.5){\n                vec2 v=(q-center)*size/min(size.x,size.y);float theta=atan(v.y,v.x);\n                sampleAt=vec2(fract((theta-angle)/6.2831853*%P%Repeats+0.5),(length(v)-%P%InnerRadius)/range);\n            }else{\n                float theta=(q.x-0.5)*6.2831853/max(%P%Repeats,0.1)+angle;\n                sampleAt=center+vec2(cos(theta),sin(theta))*(%P%InnerRadius+q.y*range)*min(size.x,size.y)/size;\n            }\n            return mix(base,%P%tap(sampleAt,%P%Edge),%P%Blend);\n        }\n    "

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, LLX3NpR;->ul9uLJUM(LLX3NpR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/Map;LwJmQWKH;I)LObpsH;

    move-result-object v25

    filled-new-array/range {v19 .. v25}, [LObpsH;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LdgO2vGSeZ;->ezDzCv6:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW()Ljava/util/List;
    .locals 1

    sget-object v0, LdgO2vGSeZ;->ezDzCv6:Ljava/util/List;

    return-object v0
.end method

.method public static whjgU()Ljava/util/List;
    .locals 14

    sget-object v0, LdgO2vGSeZ;->f6rOkeW:LLX3NpR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LLX3NpR;->ezDzCv6:LuPO8W;

    const-string v1, "Alpha"

    const-string v2, "Premultiplied Luminance"

    const-string v3, "Luminance"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x18

    const-string v2, "source"

    const-string v3, "Source"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v10

    const/4 v7, 0x0

    const/16 v8, 0x40

    const-string v1, "soften"

    const-string v2, "Soften Displacement Map"

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x0

    const/high16 v5, 0x42c80000    # 100.0f

    const-string v6, "Displacement Map"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v11

    sget-object v1, LLX3NpR;->whjgU:LaEscxe1F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v3, "black"

    const-string v4, "Black Level"

    const-string v5, "Displacement Map"

    invoke-static {v2, v3, v4, v5}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v2, "white"

    const-string v3, "White Level"

    invoke-static {v1, v2, v3, v5}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v13

    const-string v1, "gamma"

    const-string v2, "Gamma"

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3c23d70a    # 0.01f

    const/high16 v5, 0x41200000    # 10.0f

    const-string v6, "Displacement Map"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v6

    const-string v0, "View Displacement Map"

    const/16 v1, 0xc

    sget-object v2, LdgO2vGSeZ;->whjgU:LaEscxe1F;

    const-string v3, "viewMap"

    invoke-static {v2, v3, v0, v1}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v7

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    filled-new-array/range {v1 .. v7}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
