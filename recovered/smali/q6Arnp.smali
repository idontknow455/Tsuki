.class public abstract Lq6Arnp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v0, LObpsH;

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7fc0

    const-string v2, "fill"

    const-string v3, "Fill"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, LRq51cP;

    const/4 v13, 0x0

    const/16 v14, 0x1fe

    const-string v6, "\n            precision highp float;\n            uniform sampler2D uTexture;\n            uniform sampler2D uEffectBackdrop;\n            uniform vec4 uEffectBackground;\n            uniform float uBackdropAvailable;\n            uniform float uFill;\n            varying vec2 vTex;\n            void main() {\n                vec4 src = texture2D(uTexture, vTex);\n                if (uBackdropAvailable < 0.5 || uFill >= 1.0 || src.a <= 0.0) { gl_FragColor = src; return; }\n                vec4 behind = texture2D(uEffectBackdrop, vTex);\n                // At the root, include the visible composition background. Inside an isolated\n                // group it is transparent, like that group\'s adjustment-layer input.\n                behind += uEffectBackground * (1.0 - behind.a);\n                gl_FragColor = mix(behind * src.a, src, clamp(uFill, 0.0, 1.0));\n            }\n        "

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v14}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v5}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v24, 0x0

    const v25, 0x7ffffe0

    const-string v1, "copy_background"

    const-string v2, "Copy Background"

    const-string v3, "Warna"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v25}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v0, Lq6Arnp;->f6rOkeW:LObpsH;

    return-void
.end method

.method public static f6rOkeW()LObpsH;
    .locals 1

    sget-object v0, Lq6Arnp;->f6rOkeW:LObpsH;

    return-object v0
.end method
