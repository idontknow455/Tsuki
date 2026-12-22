.class public abstract LJ2Rhw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "device.context_lost"

    const-string v1, "device.failed"

    const-string v2, "device.compile"

    const-string v3, "device.too_slow"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LJ2Rhw;->f6rOkeW:Ljava/util/Set;

    return-void
.end method
