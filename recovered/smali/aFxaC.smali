.class public abstract LaFxaC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 51

    sget-object v0, LLX3NpR;->f6rOkeW:LLX3NpR;

    sget-object v9, LaEscxe1F;->f6rOkeW:LaEscxe1F;

    const v1, 0x3f19999a    # 0.6f

    const/16 v12, 0x8

    const-string v13, "threshold"

    const-string v2, "Threshold"

    invoke-static {v1, v12, v13, v2}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v14

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-string v1, "brightness"

    const-string v2, "Brightness"

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v15

    const/high16 v10, 0x3f800000    # 1.0f

    const-string v1, "sourceOpacity"

    const-string v2, "Source Opacity"

    invoke-static {v10, v12, v1, v2}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v16

    const-string v1, "fromAlpha"

    const-string v2, "From Alpha"

    const/16 v3, 0xc

    invoke-static {v9, v1, v2, v3}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v17

    const-string v1, "preserveAlpha"

    const-string v2, "Preserve Alpha"

    invoke-static {v9, v1, v2, v3}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v18

    const-string v1, "only"

    const-string v2, "Effect Only"

    invoke-static {v9, v1, v2, v3}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v19

    const-string v9, "blend"

    const-string v11, "Blend"

    invoke-static {v10, v12, v9, v11}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v20

    filled-new-array/range {v14 .. v20}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-array v15, v12, [LuPO8W;

    const-string v1, "radius"

    const-string v2, "Glow Radius"

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v5, 0x43fa0000    # 500.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v15, v2

    const-string v1, "spread"

    move v3, v2

    const-string v2, "Chromatic Spread"

    move v4, v3

    const v3, 0x3eb33333    # 0.35f

    move v5, v4

    const/high16 v4, -0x40000000    # -2.0f

    move v6, v5

    const/high16 v5, 0x40000000    # 2.0f

    move/from16 v16, v6

    const/4 v6, 0x0

    move/from16 v12, v16

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v15, v2

    const/16 v8, 0x40

    const-string v1, "red"

    move v3, v2

    const-string v2, "Red Radius"

    move v4, v3

    const v3, 0x3fa66666    # 1.3f

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/high16 v5, 0x40a00000    # 5.0f

    move/from16 v16, v6

    const-string v6, "Chromatic"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v15, v2

    const-string v1, "green"

    move v3, v2

    const-string v2, "Green Radius"

    move v4, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/high16 v5, 0x40a00000    # 5.0f

    move/from16 v16, v6

    const-string v6, "Chromatic"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v1

    const/16 v16, 0x3

    aput-object v1, v15, v16

    const-string v1, "blue"

    const-string v2, "Blue Radius"

    const v3, 0x3f333333    # 0.7f

    const-string v6, "Chromatic"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v15, v2

    const-string v1, "tint"

    const-string v2, "Glow Color"

    invoke-static {v1, v2, v10, v10, v10}, LaEscxe1F;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v15, v4

    invoke-static {v1, v2, v10, v10, v10}, LaEscxe1F;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v15, v4

    invoke-static {v1, v2, v10, v10, v10}, LaEscxe1F;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x7

    aput-object v3, v15, v4

    invoke-static {v15}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v14}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1, v2}, LaEscxe1F;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Lka4UsLT1M;

    move-result-object v1

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v12, "brightness"

    invoke-direct {v2, v12, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lyluye;

    invoke-direct {v3, v13, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x42960000    # 75.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v5, Lyluye;

    const-string v6, "radius"

    invoke-direct {v5, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v15, 0x3f4ccccd    # 0.8f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v6, Lyluye;

    const-string v7, "spread"

    invoke-direct {v6, v7, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v5, v6}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    move v2, v10

    const/4 v10, 0x0

    move-object v3, v11

    const/16 v11, 0x640

    move-object v5, v9

    move-object v9, v1

    const-string v1, "chromatic_glow"

    move v6, v2

    const-string v2, "Chromatic Glow"

    move-object v7, v3

    const-string v3, "Stilisasi"

    move-object/from16 v18, v5

    const-string v5, "\n        uniform float %P%Threshold,%P%Brightness,%P%SourceOpacity,%P%FromAlpha,%P%PreserveAlpha,%P%Only,%P%Blend;\n        vec3 %P%light(vec4 c) {\n            float signal=%P%FromAlpha>0.5?c.a:%P%luma(%P%straight(c));\n            float weight=max(0.0,signal-%P%Threshold)/max(1.0-%P%Threshold,0.001);\n            return (%P%FromAlpha>0.5?vec3(c.a):c.rgb)*weight;\n        }\n        vec4 %P%composite(vec4 base,vec3 light) {\n            light=1.0-exp(-max(light,vec3(0))*%P%Brightness);\n            vec4 source=base*%P%SourceOpacity;\n            if(%P%PreserveAlpha>0.5)light*=base.a;\n            float coverage=max(light.r,max(light.g,light.b));\n            float alpha=source.a+coverage*(1.0-source.a);\n            if(%P%PreserveAlpha>0.5)alpha=base.a;\n            vec4 result=vec4(source.rgb+(1.0-source.rgb)*light,alpha);\n            if(%P%Only>0.5)result=vec4(light,max(light.r,max(light.g,light.b)));\n            return mix(base,%P%valid(result),%P%Blend);\n        }\n    \n        uniform float %P%Radius,%P%Spread,%P%Red,%P%Green,%P%Blue,%P%TintR,%P%TintG,%P%TintB;\n        vec4 %FN%(vec2 p) {\n            vec4 base=%READ%(p);if(%P%Brightness<=0.0||%P%Blend<=0.0)return base;\n            vec3 light=vec3(0);float norm=0.0;\n            for(int ring=0;ring<3;ring++){float radius=(float(ring)+0.5)/3.0,weight=exp(-radius*radius*2.0);\n                for(int i=0;i<8;i++){float theta=float(i)*0.78539816;vec2 dir=vec2(cos(theta),sin(theta))*radius*%P%Radius/uCompSize;\n                    vec3 r=%P%light(%READ%(p+dir*max(0.0,%P%Red+%P%Spread)));\n                    vec3 c=%P%light(%READ%(p+dir*%P%Green));\n                    vec3 b=%P%light(%READ%(p+dir*max(0.0,%P%Blue-%P%Spread)));\n                    light+=vec3(r.r,c.g,b.b)*weight;norm+=weight;\n                }\n            }\n            light=light/max(norm,0.001)*vec3(%P%TintR,%P%TintG,%P%TintB)*4.0;\n            return %P%composite(base,light);\n        }\n    "

    move/from16 v19, v6

    const/16 v6, 0x49

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v23, v18

    move-object/from16 v24, v20

    invoke-static/range {v0 .. v11}, LLX3NpR;->ul9uLJUM(LLX3NpR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/Map;LwJmQWKH;I)LObpsH;

    move-result-object v9

    move-object v10, v3

    const-string v1, "Glint"

    const-string v2, "Glare"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x18

    const-string v2, "style"

    const-string v3, "Style"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v25

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-string v1, "size"

    const-string v2, "Size"

    const/high16 v3, 0x42200000    # 40.0f

    const/4 v4, 0x0

    const/high16 v5, 0x43fa0000    # 500.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v26

    const-string v1, "rotate"

    const-string v2, "Rotate"

    const/4 v3, 0x0

    const/high16 v4, -0x3c4c0000    # -360.0f

    const/high16 v5, 0x43b40000    # 360.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v27

    const/16 v8, 0x20

    const-string v1, "rays"

    const-string v2, "Rays"

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v28

    const/16 v8, 0x60

    const-string v1, "thickness"

    const-string v2, "Rays Thickness"

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v29

    const-string v1, "height"

    const-string v2, "Rel Height"

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v30

    const/high16 v1, 0x3f000000    # 0.5f

    const-string v2, "diagonal"

    const-string v3, "Diagonal Brightness"

    const/16 v4, 0x8

    invoke-static {v1, v4, v2, v3}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v31

    const/4 v2, 0x0

    const-string v3, "chromatic"

    const-string v5, "Chromatic Separation"

    invoke-static {v2, v4, v3, v5}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v32

    filled-new-array/range {v25 .. v32}, [LuPO8W;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v14}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lyluye;

    invoke-direct {v5, v12, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3f333333    # 0.7f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lyluye;

    invoke-direct {v8, v13, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v1, Lyluye;

    const-string v2, "size"

    invoke-direct {v1, v2, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v8, v1}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    move-object v2, v3

    move-object v3, v10

    const/4 v10, 0x0

    const/16 v11, 0x6c0

    move-object v5, v9

    move-object v9, v1

    const-string v1, "glint_glare"

    move-object v8, v2

    const-string v2, "Glint / Glare"

    move-object/from16 v20, v5

    const-string v5, "\n        uniform float %P%Threshold,%P%Brightness,%P%SourceOpacity,%P%FromAlpha,%P%PreserveAlpha,%P%Only,%P%Blend;\n        vec3 %P%light(vec4 c) {\n            float signal=%P%FromAlpha>0.5?c.a:%P%luma(%P%straight(c));\n            float weight=max(0.0,signal-%P%Threshold)/max(1.0-%P%Threshold,0.001);\n            return (%P%FromAlpha>0.5?vec3(c.a):c.rgb)*weight;\n        }\n        vec4 %P%composite(vec4 base,vec3 light) {\n            light=1.0-exp(-max(light,vec3(0))*%P%Brightness);\n            vec4 source=base*%P%SourceOpacity;\n            if(%P%PreserveAlpha>0.5)light*=base.a;\n            float coverage=max(light.r,max(light.g,light.b));\n            float alpha=source.a+coverage*(1.0-source.a);\n            if(%P%PreserveAlpha>0.5)alpha=base.a;\n            vec4 result=vec4(source.rgb+(1.0-source.rgb)*light,alpha);\n            if(%P%Only>0.5)result=vec4(light,max(light.r,max(light.g,light.b)));\n            return mix(base,%P%valid(result),%P%Blend);\n        }\n    \n        uniform float %P%Style,%P%Size,%P%Rotate,%P%Rays,%P%Thickness,%P%Height,%P%Diagonal,%P%Chromatic;\n        vec4 %FN%(vec2 p) {\n            vec4 base=%READ%(p);if(%P%Brightness<=0.0||%P%Size<=0.0||%P%Blend<=0.0)return base;\n            vec3 light=vec3(0);float norm=0.0;\n            for(int ray=0;ray<8;ray++) {float rays=%P%Style<0.5?8.0:floor(%P%Rays+0.5);\n                if(float(ray)<rays){float theta=float(ray)*6.2831853/rays+radians(%P%Rotate);\n                    vec2 direction=vec2(cos(theta),sin(theta)*%P%Height);\n                    float rayWeight=%P%Style<0.5&&mod(float(ray),2.0)>0.5?%P%Diagonal:1.0;\n                    for(int i=0;i<8;i++){float t=(float(i)+0.5)/8.0;float weight=exp(-t*3.0)*rayWeight;\n                        vec2 offset=direction*t*%P%Size/uCompSize;\n                        vec2 blur=vec2(-direction.y,direction.x)*(mod(float(i),3.0)-1.0)*%P%Thickness/uCompSize;\n                        vec3 color=%P%light(%READ%(p+offset+blur));\n                        if(%P%Chromatic>0.0)color*=mix(vec3(1),0.5+0.5*cos(vec3(0,2,4)+t*6.2831853),%P%Chromatic);\n                        light+=color*weight;norm+=weight;\n                    }\n                }\n            }\n            return %P%composite(base,light/max(norm,0.001)*8.0);\n        }\n    "

    move/from16 v21, v6

    const/16 v6, 0x41

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 v25, v8

    const/4 v8, 0x0

    move-object/from16 v19, v12

    move-object/from16 v33, v20

    move-object/from16 v34, v22

    move-object/from16 v15, v25

    const/4 v12, 0x0

    invoke-static/range {v0 .. v11}, LLX3NpR;->ul9uLJUM(LLX3NpR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/Map;LwJmQWKH;I)LObpsH;

    move-result-object v9

    move-object v10, v3

    const-string v1, "Center"

    invoke-static {v1}, LLX3NpR;->whjgU(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v14}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-string v1, "length"

    const-string v2, "Rays Length"

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v35

    const-string v1, "reverse"

    const-string v2, "Reverse Rays"

    const/16 v4, 0x8

    invoke-static {v12, v4, v1, v2}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v36

    const/16 v8, 0x40

    const-string v1, "red"

    const-string v2, "Length Red"

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x40400000    # 3.0f

    const-string v6, "Rays"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v37

    const-string v1, "green"

    const-string v2, "Length Green"

    const-string v6, "Rays"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v38

    const-string v1, "blue"

    const-string v2, "Length Blue"

    const-string v6, "Rays"

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v39

    const/16 v8, 0x60

    const-string v1, "thickness"

    const-string v2, "Edge Thickness"

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v40

    const-string v1, "edgeBrightness"

    const-string v2, "Edge Brightness"

    const/4 v4, 0x0

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v41

    const-string v1, "bias"

    const-string v2, "Bias Outer Bright"

    const/16 v4, 0x8

    invoke-static {v12, v4, v1, v2}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v42

    const-string v1, "shimmer"

    const-string v2, "Shimmer Amount"

    invoke-static {v12, v4, v1, v2}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v43

    const-string v1, "shimmerSpeed"

    const-string v2, "Shimmer Speed"

    const/high16 v4, -0x3ee00000    # -10.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v44

    filled-new-array/range {v35 .. v44}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v11}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    invoke-direct {v2, v13, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v3, v19

    invoke-direct {v1, v3, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    const-string v5, "length"

    move-object/from16 v6, v34

    invoke-direct {v3, v5, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lyluye;

    const-string v7, "centerY"

    invoke-direct {v6, v7, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1, v3, v6}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    move-object v3, v10

    const/4 v10, 0x0

    const/16 v11, 0x6c0

    move-object v2, v9

    move-object v9, v1

    const-string v1, "edge_rays"

    move-object v5, v2

    const-string v2, "Edge Rays"

    move-object v6, v5

    const-string v5, "\n        uniform float %P%Threshold,%P%Brightness,%P%SourceOpacity,%P%FromAlpha,%P%PreserveAlpha,%P%Only,%P%Blend;\n        vec3 %P%light(vec4 c) {\n            float signal=%P%FromAlpha>0.5?c.a:%P%luma(%P%straight(c));\n            float weight=max(0.0,signal-%P%Threshold)/max(1.0-%P%Threshold,0.001);\n            return (%P%FromAlpha>0.5?vec3(c.a):c.rgb)*weight;\n        }\n        vec4 %P%composite(vec4 base,vec3 light) {\n            light=1.0-exp(-max(light,vec3(0))*%P%Brightness);\n            vec4 source=base*%P%SourceOpacity;\n            if(%P%PreserveAlpha>0.5)light*=base.a;\n            float coverage=max(light.r,max(light.g,light.b));\n            float alpha=source.a+coverage*(1.0-source.a);\n            if(%P%PreserveAlpha>0.5)alpha=base.a;\n            vec4 result=vec4(source.rgb+(1.0-source.rgb)*light,alpha);\n            if(%P%Only>0.5)result=vec4(light,max(light.r,max(light.g,light.b)));\n            return mix(base,%P%valid(result),%P%Blend);\n        }\n    \n        uniform float %P%CenterX,%P%CenterY,%P%Length,%P%Reverse,%P%Red,%P%Green,%P%Blue,%P%Thickness,%P%EdgeBrightness,%P%Bias,%P%Shimmer,%P%ShimmerSpeed;\n        float %P%signal(vec4 c){return %P%FromAlpha>0.5?c.a:%P%luma(%P%straight(c))*c.a;}\n        vec3 %P%edgeLight(vec2 p) {\n            vec2 d=%P%Thickness/uCompSize;vec4 c=%READ%(p);\n            float dx=%P%signal(%READ%(p+vec2(d.x,0)))-%P%signal(%READ%(p-vec2(d.x,0)));\n            float dy=%P%signal(%READ%(p+vec2(0,d.y)))-%P%signal(%READ%(p-vec2(0,d.y)));\n            float strength=max(length(vec2(dx,dy))*%P%EdgeBrightness-%P%Threshold,0.0);\n            return (%P%FromAlpha>0.5?vec3(1):%P%straight(c))*strength;\n        }\n        vec4 %FN%(vec2 p) {\n            vec4 base=%READ%(p);if(%P%Brightness<=0.0||%P%Blend<=0.0||%P%dead(p))return base;\n            vec2 q=%P%local(p),center=vec2(%P%CenterX,%P%CenterY);vec3 light=vec3(0);float norm=0.0;\n            for(int i=0;i<8;i++){float t=(float(i)+0.5)/8.0;\n                float weight=mix(exp(-t*2.0),t,%P%Bias);float len=%P%Length*mix(1.0,-1.0,%P%Reverse);\n                vec3 r=%P%edgeLight(%P%uv(center+(q-center)*(1.0-len*t*%P%Red)));\n                vec3 c=%P%edgeLight(%P%uv(center+(q-center)*(1.0-len*t*%P%Green)));\n                vec3 b=%P%edgeLight(%P%uv(center+(q-center)*(1.0-len*t*%P%Blue)));\n                light+=vec3(r.r,c.g,b.b)*weight;norm+=weight;\n            }\n            float shimmer=1.0+%P%Shimmer*sin(atan(q.y-center.y,q.x-center.x)*37.0+uTime*%P%ShimmerSpeed*6.2831853);\n            return %P%composite(base,light/max(norm,0.001)*6.0*shimmer);\n        }\n    "

    move-object v7, v6

    const/16 v6, 0x79

    move-object v8, v7

    const/4 v7, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, LLX3NpR;->ul9uLJUM(LLX3NpR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/Map;LwJmQWKH;I)LObpsH;

    move-result-object v9

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-string v1, "width"

    const-string v2, "Defocus Width"

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v4, 0x0

    const/high16 v5, 0x43960000    # 300.0f

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v35

    const-string v1, "height"

    const-string v2, "Rel Height"

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3c23d70a    # 0.01f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v36

    const-string v6, "Heptagon"

    const-string v7, "Octagon"

    const-string v1, "Circle"

    const-string v2, "Triangle"

    const-string v3, "Square"

    const-string v4, "Pentagon"

    const-string v5, "Hexagon"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x18

    const-string v2, "shape"

    const-string v3, "Shape"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v37

    const/4 v7, 0x0

    const-string v1, "roundness"

    const-string v2, "Roundness"

    const/4 v3, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v38

    const-string v1, "rotate"

    const-string v2, "Rotate"

    const/high16 v4, -0x3c4c0000    # -360.0f

    const/high16 v5, 0x43b40000    # 360.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v39

    const-string v1, "bokeh"

    const-string v2, "Bokeh"

    const v3, 0x3f333333    # 0.7f

    const/16 v4, 0x8

    invoke-static {v3, v4, v1, v2}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v40

    const-string v1, "lensNoise"

    const-string v2, "Lens Noise"

    invoke-static {v12, v4, v1, v2}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v41

    const/16 v8, 0x20

    const-string v1, "seed"

    const-string v2, "Noise Seed"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x461c3c00    # 9999.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v42

    const/16 v8, 0x60

    const-string v1, "gamma"

    const-string v2, "Use Gamma"

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v43

    const-string v1, "boost"

    const-string v2, "Boost Highlights"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v44

    const-string v1, "Highlight Threshold"

    const v2, 0x3f4ccccd    # 0.8f

    const/16 v4, 0x8

    invoke-static {v2, v4, v13, v1}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v45

    const-string v1, "brightness"

    const-string v2, "Brightness"

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v46

    const-string v1, "chroma"

    const-string v2, "Chroma Separation"

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, -0x40000000    # -2.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v47

    const-string v1, "ring"

    const-string v2, "Chroma Ring Thickness"

    const/high16 v3, 0x3f000000    # 0.5f

    const/16 v4, 0x8

    invoke-static {v3, v4, v1, v2}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v48

    move-object/from16 v5, v23

    move-object/from16 v3, v24

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v5, v3}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v49

    invoke-static/range {v16 .. v16}, LLX3NpR;->ezDzCv6(I)LuPO8W;

    move-result-object v50

    filled-new-array/range {v35 .. v50}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/high16 v1, 0x420c0000    # 35.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v3, "width"

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f266666    # 0.65f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lyluye;

    const-string v5, "chroma"

    invoke-direct {v3, v5, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    const-string v5, "shape"

    invoke-direct {v1, v5, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v1}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    move-object v2, v9

    move-object v9, v1

    const-string v1, "defocus_prism"

    move-object v3, v2

    const-string v2, "Defocus Prism"

    move-object v5, v3

    const-string v3, "Blur"

    move-object v6, v5

    const-string v5, "\n        uniform float %P%Width,%P%Height,%P%Shape,%P%Roundness,%P%Rotate,%P%Bokeh,%P%LensNoise,%P%Seed,%P%Gamma,%P%Boost,%P%Threshold,%P%Brightness,%P%Chroma,%P%Ring,%P%Blend,%P%Edge;\n        vec4 %FN%(vec2 p) {\n            vec4 base=%READ%(p);if(%P%Width<=0.0||%P%Blend<=0.0||%P%dead(p))return base;\n            vec2 q=%P%local(p),size=%P%size();vec3 sum=vec3(0),norm=vec3(0);float alpha=0.0,alphaNorm=0.0;\n            for(int i=0;i<32;i++) {\n                float t=(float(i)+0.5)/32.0,theta=float(i)*2.39996323+radians(%P%Rotate);\n                float sides=%P%Shape+2.0,polygon=1.0;\n                if(%P%Shape>0.5){float sector=6.2831853/sides;polygon=cos(3.14159265/sides)/cos(mod(theta+sector*0.5,sector)-sector*0.5);\n                    polygon=mix(polygon,1.0,max(%P%Roundness,0.0));polygon*=1.0+min(%P%Roundness,0.0)*0.4*cos(theta*sides);}\n                float r=mix(sqrt(t),mix(1.0-%P%Ring,1.0,t),%P%Bokeh)*polygon;\n                vec2 offset=vec2(cos(theta),sin(theta)*%P%Height)*r*%P%Width/size;\n                float weight=mix(1.0,%P%hash(vec2(float(i),%P%Seed))*2.0,%P%LensNoise);\n                vec4 red=%P%tap(q+offset*(1.0+%P%Chroma),%P%Edge),green=%P%tap(q+offset,%P%Edge),blue=%P%tap(q+offset*max(0.0,1.0-%P%Chroma),%P%Edge);\n                vec3 c=vec3(red.r,green.g,blue.b),coverage=vec3(red.a,green.a,blue.a);\n                vec3 straightColor=c/max(coverage,vec3(0.00001));\n                float highlight=max(%P%luma(straightColor)-%P%Threshold,0.0)*%P%Boost;\n                sum+=pow(max(straightColor*(1.0+highlight),vec3(0)),vec3(%P%Gamma))*coverage*weight;\n                norm+=coverage*weight;alpha+=max(coverage.r,max(coverage.g,coverage.b))*weight;alphaNorm+=weight;\n            }\n            float opacity=alpha/max(alphaNorm,0.001);\n            vec3 color=pow(sum/max(norm,vec3(0.00001)),vec3(1.0/max(%P%Gamma,0.1)))*opacity*%P%Brightness;\n            return mix(base,%P%valid(vec4(color,opacity)),%P%Blend);\n        }\n    "

    move-object v7, v6

    const/16 v6, 0x61

    move-object v8, v7

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, LLX3NpR;->ul9uLJUM(LLX3NpR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/Map;LwJmQWKH;I)LObpsH;

    move-result-object v0

    move-object/from16 v5, v33

    filled-new-array {v5, v14, v12, v0}, [LObpsH;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LaFxaC;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW()Ljava/util/List;
    .locals 1

    sget-object v0, LaFxaC;->f6rOkeW:Ljava/util/List;

    return-object v0
.end method
