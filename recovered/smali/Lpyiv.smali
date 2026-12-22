.class public abstract LLpyiv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ljava/util/List;

.field public static final f6rOkeW:Ljava/util/List;

.field public static final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "toon"

    const-string v1, "unlit"

    const-string v2, "standard"

    const-string v3, "matcap"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LLpyiv;->f6rOkeW:Ljava/util/List;

    const-string v0, "MASK"

    const-string v1, "BLEND"

    const-string v2, "OPAQUE"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LLpyiv;->whjgU:Ljava/util/List;

    sget-object v0, LS4q1P296;->f6rOkeW:Ljava/util/List;

    sput-object v0, LLpyiv;->ezDzCv6:Ljava/util/List;

    return-void
.end method
