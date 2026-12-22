.class public final Lu4VIgsNTu;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Lo3T5OX;

.field public final synthetic QVd7WzeM:Z


# direct methods
.method public constructor <init>(Lo3T5OX;Z)V
    .locals 0

    iput-object p1, p0, Lu4VIgsNTu;->AAWjF6fH:Lo3T5OX;

    iput-boolean p2, p0, Lu4VIgsNTu;->QVd7WzeM:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lu4VIgsNTu;->QVd7WzeM:Z

    iget-object p0, p0, Lu4VIgsNTu;->AAWjF6fH:Lo3T5OX;

    iput-boolean v0, p0, LwDQQLPb;->f6rOkeW:Z

    iget-object p0, p0, LwDQQLPb;->ezDzCv6:LOeH2scV0n;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
