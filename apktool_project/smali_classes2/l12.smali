.class public final Ll12;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:Z

.field public f6rOkeW:Z

.field public ul9uLJUM:I

.field public whjgU:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll12;->ul9uLJUM:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lm12;
    .locals 1

    iget-boolean v0, p0, Ll12;->f6rOkeW:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ll12;->whjgU:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ll12;->ezDzCv6:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Lm12;

    invoke-direct {v0, p0}, Lm12;-><init>(Ll12;)V

    return-object v0
.end method
