.class public final LsfHVlev;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3ZUy;


# instance fields
.field public ezDzCv6:LDSOzra;

.field public f6rOkeW:Z

.field public final ul9uLJUM:Ld9qiD;

.field public whjgU:Z


# direct methods
.method public constructor <init>(Ld9qiD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LsfHVlev;->f6rOkeW:Z

    iput-boolean v0, p0, LsfHVlev;->whjgU:Z

    iput-object p1, p0, LsfHVlev;->ul9uLJUM:Ld9qiD;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Z)Li3ZUy;
    .locals 3

    iget-boolean v0, p0, LsfHVlev;->f6rOkeW:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LsfHVlev;->f6rOkeW:Z

    iget-object v0, p0, LsfHVlev;->ezDzCv6:LDSOzra;

    iget-boolean v1, p0, LsfHVlev;->whjgU:Z

    iget-object v2, p0, LsfHVlev;->ul9uLJUM:Ld9qiD;

    invoke-virtual {v2, v0, p1, v1}, Ld9qiD;->ezDzCv6(LDSOzra;IZ)V

    return-object p0

    :cond_0
    new-instance p0, LATHxjl;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final whjgU(Ljava/lang/String;)Li3ZUy;
    .locals 3

    iget-boolean v0, p0, LsfHVlev;->f6rOkeW:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LsfHVlev;->f6rOkeW:Z

    iget-object v0, p0, LsfHVlev;->ezDzCv6:LDSOzra;

    iget-boolean v1, p0, LsfHVlev;->whjgU:Z

    iget-object v2, p0, LsfHVlev;->ul9uLJUM:Ld9qiD;

    invoke-virtual {v2, v0, p1, v1}, Ld9qiD;->ADIKda(LDSOzra;Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    new-instance p0, LATHxjl;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
