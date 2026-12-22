.class public abstract LsZezAK0f1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7dc0

    const-string v1, "size"

    const-string v2, "Size"

    const v3, 0x3ca3d70a    # 0.02f

    const/4 v4, 0x0

    const v5, 0x3e19999a    # 0.15f

    const/high16 v6, 0x447a0000    # 1000.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7dc0

    const-string v2, "opacity"

    const-string v3, "Opacity"

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x447a0000    # 1000.0f

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7dc0

    const-string v3, "falloff"

    const-string v4, "Falloff"

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3dcccccd    # 0.1f

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v8, 0x447a0000    # 1000.0f

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7fc0

    const-string v4, "colorR"

    const-string v5, "Color R"

    const v6, 0x3e4ccccd    # 0.2f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x437f0000    # 255.0f

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7fc0

    const-string v5, "colorG"

    const-string v6, "Color G"

    const v7, 0x3f4ccccd    # 0.8f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x437f0000    # 255.0f

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7fc0

    const-string v6, "colorB"

    const-string v7, "Color B"

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x437f0000    # 255.0f

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v6, "Add"

    const-string v7, "Normal"

    const-string v8, "Screen"

    filled-new-array {v8, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x18

    const-string v7, "blendMode"

    const-string v8, "Blend Mode"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v6

    filled-new-array/range {v0 .. v6}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lka4UsLT1M;

    const/4 v15, 0x0

    const/16 v16, 0x3f0

    const-string v7, "Glow Color"

    const-string v8, "colorR"

    const-string v9, "colorG"

    const-string v10, "colorB"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v16}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {v6}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v0, "size"

    const v1, 0x3d0f5c29    # 0.035f

    invoke-static {v0, v1}, Lv9PYFr2V;->rj2oTU(Ljava/lang/String;F)Ljava/util/Map;

    move-result-object v8

    new-instance v13, LRq51cP;

    const/16 v21, 0x0

    const/16 v22, 0x1fc

    const-string v14, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize,uSrcTexelSize;\n        uniform float uSize;\n        float alphaAt(vec2 p) {\n            if(p.x < 0.0 || p.y < 0.0 || p.x > 1.0 || p.y > 1.0) return 0.0;\n            return texture2D(uTexture,p).a;\n        }\n    \n        void main() {\n            vec2 d = uSrcTexelSize * 0.5;\n            float a = (alphaAt(vTex + vec2(-d.x,-d.y)) + alphaAt(vTex + vec2(d.x,-d.y)) +\n                       alphaAt(vTex + vec2(-d.x,d.y)) + alphaAt(vTex + vec2(d.x,d.y))) * 0.25;\n            gl_FragColor = vec4(0.0,0.0,0.0,a);\n        }\n    "

    const/high16 v15, 0x3f000000    # 0.5f

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v22}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v14, LRq51cP;

    const/16 v22, 0x0

    const/16 v23, 0x1fc

    const-string v15, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize,uSrcTexelSize;\n        uniform float uSize;\n        float alphaAt(vec2 p) {\n            if(p.x < 0.0 || p.y < 0.0 || p.x > 1.0 || p.y > 1.0) return 0.0;\n            return texture2D(uTexture,p).a;\n        }\n    \n        void main() {\n            vec2 d = uSrcTexelSize * 0.5;\n            float a = (alphaAt(vTex + vec2(-d.x,-d.y)) + alphaAt(vTex + vec2(d.x,-d.y)) +\n                       alphaAt(vTex + vec2(-d.x,d.y)) + alphaAt(vTex + vec2(d.x,d.y))) * 0.25;\n            gl_FragColor = vec4(0.0,0.0,0.0,a);\n        }\n    "

    const/high16 v16, 0x3e800000    # 0.25f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v23}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    const/4 v0, 0x0

    invoke-static {v0}, LsZezAK0f1;->f6rOkeW(Z)LRq51cP;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, LsZezAK0f1;->f6rOkeW(Z)LRq51cP;

    move-result-object v1

    new-instance v15, LRq51cP;

    const/16 v23, 0x0

    const/16 v24, 0x1fe

    const-string v16, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize,uSrcTexelSize;\n        uniform float uSize;\n        float alphaAt(vec2 p) {\n            if(p.x < 0.0 || p.y < 0.0 || p.x > 1.0 || p.y > 1.0) return 0.0;\n            return texture2D(uTexture,p).a;\n        }\n    \n                uniform sampler2D uInput;\n                uniform float uOpacity,uFalloff,uColorR,uColorG,uColorB,uBlendMode;\n                void main() {\n                    vec4 base = texture2D(uInput,vTex);\n                    if(uSize <= 0.0 || uOpacity <= 0.0 || base.a <= 0.00001) {\n                        gl_FragColor = base; return;\n                    }\n                    float edge = clamp((base.a - texture2D(uTexture,vTex).a)/base.a,0.0,1.0);\n                    float amount = pow(max(edge,0.00001),uFalloff)*step(0.00001,edge)*\n                                   uOpacity*min(uSize/0.002,1.0);\n                    vec3 rgb = base.rgb/base.a;\n                    vec3 color = vec3(uColorR,uColorG,uColorB);\n                    vec3 lit = uBlendMode > 1.5 ? color : uBlendMode > 0.5 ?\n                               min(rgb + color,vec3(1.0)) : 1.0-(1.0-rgb)*(1.0-color);\n                    gl_FragColor = vec4(mix(rgb,lit,amount)*base.a,base.a);\n                }\n            "

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v24}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    filled-new-array {v13, v14, v0, v1, v15}, [LRq51cP;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x7fff5a0

    const-string v2, "inner_glow"

    const-string v3, "Inner Glow"

    const-string v4, "Stilisasi"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v1, LsZezAK0f1;->f6rOkeW:LObpsH;

    return-void
.end method

.method public static f6rOkeW(Z)LRq51cP;
    .locals 10

    new-instance v0, LRq51cP;

    if-eqz p0, :cond_0

    const-string p0, "vec2(0.0,1.0)"

    goto :goto_0

    :cond_0
    const-string p0, "vec2(1.0/aspect,0.0)"

    :goto_0
    const-string v1, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize,uSrcTexelSize;\n        uniform float uSize;\n        float alphaAt(vec2 p) {\n            if(p.x < 0.0 || p.y < 0.0 || p.x > 1.0 || p.y > 1.0) return 0.0;\n            return texture2D(uTexture,p).a;\n        }\n    \n        void main() {\n            float aspect = uTexelSize.y / uTexelSize.x;\n            vec2 axis = "

    const-string v2, ";\n            float radius = max(uSize,0.002);\n            float a = 0.0, weight = 0.0;\n            for(int i=-16;i<=16;i++) {\n                float t = float(i)/16.0;\n                float w = exp(-4.5*t*t);\n                a += alphaAt(vTex + axis*t*radius)*w;\n                weight += w;\n            }\n            gl_FragColor = vec4(0.0,0.0,0.0,a/weight);\n        }\n    "

    invoke-static {v1, p0, v2}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v9, 0x1fc

    const/high16 v2, 0x3e800000    # 0.25f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    return-object v0
.end method

.method public static whjgU()LObpsH;
    .locals 1

    sget-object v0, LsZezAK0f1;->f6rOkeW:LObpsH;

    return-object v0
.end method
