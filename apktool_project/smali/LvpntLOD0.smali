.class public abstract LLvpntLOD0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    sget-object v0, LLX3NpR;->f6rOkeW:LLX3NpR;

    sget-object v9, LaEscxe1F;->f6rOkeW:LaEscxe1F;

    const/4 v1, 0x0

    const/16 v10, 0xc

    const-string v2, "progress"

    const-string v3, "Dissolve Percent"

    invoke-static {v1, v10, v2, v3}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v11

    const v1, 0x3dcccccd    # 0.1f

    const/16 v2, 0x8

    const-string v3, "softness"

    const-string v4, "Softness"

    invoke-static {v1, v2, v3, v4}, LLX3NpR;->UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v12

    const-string v1, "Dissolve Off to Background"

    const-string v2, "Dissolve On from Background"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x18

    const-string v2, "direction"

    const-string v3, "Transition Direction"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v13

    const-string v1, "auto"

    const-string v2, "Auto Transition"

    invoke-static {v9, v1, v2, v10}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v14

    const-string v5, "Foreground"

    const-string v6, "Background"

    const-string v1, "Difference"

    const-string v2, "Subtract"

    const-string v3, "Multiply"

    const-string v4, "Screen"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const-string v2, "pattern"

    const-string v3, "Use Luma Of"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v15

    const-string v1, "invert"

    const-string v2, "Invert Pattern"

    invoke-static {v9, v1, v2, v10}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v16

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-string v1, "smooth"

    const-string v2, "Smooth Pattern"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static/range {v0 .. v8}, LLX3NpR;->pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;

    move-result-object v17

    const-string v1, "All Opaque"

    const-string v2, "As Premult"

    const-string v3, "Normal"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v7, 0x18

    const-string v2, "opacity"

    const-string v3, "Opacity"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v18

    sget-object v19, LLX3NpR;->ezDzCv6:LuPO8W;

    const-string v1, "viewMap"

    const-string v2, "View Pattern"

    invoke-static {v9, v1, v2, v10}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v20

    filled-new-array/range {v11 .. v20}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, "Background"

    invoke-static {v1}, LLX3NpR;->l844Z(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    new-instance v1, LaCfaIW;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LaCfaIW;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LLX3NpR;->f6rOkeW(LLX3NpR;LdLG4I;I)LwJmQWKH;

    move-result-object v10

    const/16 v11, 0x580

    const-string v1, "dissolve_luma"

    const-string v2, "Dissolve Luma"

    const-string v3, "Transisi"

    const-string v5, "\n        uniform float %P%Progress,%P%Softness,%P%Invert,%P%Placement,%P%ViewMap,%P%Direction,%P%Auto,%P%Pattern,%P%Smooth,%P%Opacity;\n        uniform float uLayerDuration;\n        vec4 %P%background(vec2 p){return uMapOn>0.5?%P%mapAt(%P%local(p),%P%Placement):vec4(0);}\n        float %P%pattern(vec2 p){\n            float fg=%P%luma(%P%straight(%READ%(p))),bg=%P%luma(%P%straight(%P%background(p)));\n            if(%P%Pattern<0.5)return abs(fg-bg);\n            if(%P%Pattern<1.5)return clamp(0.5+(bg-fg)*0.5,0.0,1.0);\n            if(%P%Pattern<2.5)return 1.0-fg*bg;\n            if(%P%Pattern<3.5)return (1.0-fg)*(1.0-bg);\n            if(%P%Pattern<4.5)return fg;return 1.0-bg;\n        }\n        vec4 %FN%(vec2 p){\n            vec4 base=%READ%(p),background=%P%background(p);\n            if(%P%Opacity>0.5&&%P%Opacity<1.5){base=vec4(%P%straight(base),1);background=vec4(%P%straight(background),1);}\n            float t=%P%Auto>0.5?clamp(uTime/max(uLayerDuration,0.001),0.0,1.0):clamp(%P%Progress,0.0,1.0);\n            if(%P%Direction>0.5)t=1.0-t;\n            if(t<=0.0)return base;if(t>=1.0)return background;\n            float l=%P%pattern(p);\n            if(%P%Smooth>0.0){l=0.0;for(int j=-1;j<=1;j++){for(int i=-1;i<=1;i++){\n                l+=%P%pattern(p+vec2(float(i),float(j))*%P%Smooth/uCompSize)/9.0;\n            }}}\n            if(%P%Invert>0.5)l=1.0-l;\n            if(%P%ViewMap>0.5)return vec4(vec3(l)*base.a,base.a);\n            float s=max(%P%Softness,0.0001),threshold=mix(-s,1.0+s,t);\n            float reveal=1.0-smoothstep(threshold-s,threshold+s,l);\n            return %P%valid(mix(base,background,reveal));\n        }\n    "

    const/16 v6, 0x14

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, LLX3NpR;->ul9uLJUM(LLX3NpR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/Map;LwJmQWKH;I)LObpsH;

    move-result-object v0

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LLvpntLOD0;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW()Ljava/util/List;
    .locals 1

    sget-object v0, LLvpntLOD0;->f6rOkeW:Ljava/util/List;

    return-object v0
.end method
