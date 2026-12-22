.class public abstract Lzh2xZ6OQE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:LeQlr9C;

.field public static final ezDzCv6:LeQlr9C;

.field public static final f6rOkeW:Ljava/util/List;

.field public static final l844Z:LeQlr9C;

.field public static final ul9uLJUM:LeQlr9C;

.field public static final whjgU:LeQlr9C;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v10, "uSpectrum"

    const-string v11, "gl_FragCoord"

    const-string v0, "uTexelSize"

    const-string v1, "uSrcTexelSize"

    const-string v2, "uLayerRect"

    const-string v3, "uLayerToLocal"

    const-string v4, "uLocalToUv"

    const-string v5, "uWide"

    const-string v6, "uMap"

    const-string v7, "uPreMotion"

    const-string v8, "uPostMotion"

    const-string v9, "uFold"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzh2xZ6OQE;->f6rOkeW:Ljava/util/List;

    new-instance v0, LeQlr9C;

    const-string v1, "//[^\\n]*"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzh2xZ6OQE;->whjgU:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "/\\*[\\s\\S]*?\\*/"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzh2xZ6OQE;->ezDzCv6:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "\\bvTex\\b"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzh2xZ6OQE;->ul9uLJUM:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "texture2D\\s*\\(\\s*\\w+\\s*,\\s*vTex\\s*\\)"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzh2xZ6OQE;->l844Z:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "varying\\s+(?:\\w+\\s+)?vec2\\s+vTex\\s*;"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzh2xZ6OQE;->UgSSdblux:LeQlr9C;

    return-void
.end method
