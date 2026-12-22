.class public final Lcl5Ig7uSJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:Z

.field public f6rOkeW:Z

.field public whjgU:Z


# direct methods
.method public synthetic constructor <init>(ZZZ)V
    .locals 0

    iput-boolean p1, p0, Lcl5Ig7uSJ;->f6rOkeW:Z

    iput-boolean p2, p0, Lcl5Ig7uSJ;->whjgU:Z

    iput-boolean p3, p0, Lcl5Ig7uSJ;->ezDzCv6:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f6rOkeW()Lg12;
    .locals 1

    iget-boolean v0, p0, Lcl5Ig7uSJ;->f6rOkeW:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcl5Ig7uSJ;->whjgU:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcl5Ig7uSJ;->ezDzCv6:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Secondary offload attribute fields are true but primary isFormatSupported is false"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Lg12;

    invoke-direct {v0, p0}, Lg12;-><init>(Lcl5Ig7uSJ;)V

    return-object v0
.end method
