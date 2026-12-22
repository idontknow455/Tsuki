.class public final Ls02;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ls02;


# instance fields
.field public final f6rOkeW:Ljava/lang/String;

.field public final whjgU:Ll10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls02;

    const-string v1, ""

    invoke-direct {v0, v1}, Ls02;-><init>(Ljava/lang/String;)V

    new-instance v0, Ls02;

    const-string v1, "preload"

    invoke-direct {v0, v1}, Ls02;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls02;->ezDzCv6:Ls02;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls02;->f6rOkeW:Ljava/lang/String;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_0

    new-instance p1, Ll10;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Ll10;-><init>(I)V

    invoke-static {}, Ldrwz0HZ;->pCMOplmOO()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    iput-object v0, p1, Ll10;->AAWjF6fH:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ls02;->whjgU:Ll10;

    return-void
.end method
