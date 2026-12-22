.class public abstract LuOT3x3828;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public ETXmI:J

.field public QVd7WzeM:J

.field public yzolvGg:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LuOT3x3828;->QVd7WzeM:J

    sget-wide v2, LOMKUSJo1o;->f6rOkeW:J

    iput-wide v2, p0, LuOT3x3828;->ETXmI:J

    iput-wide v0, p0, LuOT3x3828;->yzolvGg:J

    return-void
.end method


# virtual methods
.method public CaRhJh1()I
    .locals 4

    iget-wide v0, p0, LuOT3x3828;->QVd7WzeM:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public abstract IlzY9q(JFLdLG4I;)V
.end method

.method public final RJNeFuOXC()V
    .locals 9

    iget-wide v0, p0, LuOT3x3828;->QVd7WzeM:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v3, p0, LuOT3x3828;->ETXmI:J

    invoke-static {v3, v4}, Luj7tU9;->AAWjF6fH(J)I

    move-result v1

    iget-wide v3, p0, LuOT3x3828;->ETXmI:J

    invoke-static {v3, v4}, Luj7tU9;->pCMOplmOO(J)I

    move-result v3

    invoke-static {v0, v1, v3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    iput v0, p0, LuOT3x3828;->ADIKda:I

    iget-wide v0, p0, LuOT3x3828;->QVd7WzeM:J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    iget-wide v5, p0, LuOT3x3828;->ETXmI:J

    invoke-static {v5, v6}, Luj7tU9;->ADIKda(J)I

    move-result v1

    iget-wide v5, p0, LuOT3x3828;->ETXmI:J

    invoke-static {v5, v6}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v5

    invoke-static {v0, v1, v5}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    iput v0, p0, LuOT3x3828;->AAWjF6fH:I

    iget v1, p0, LuOT3x3828;->ADIKda:I

    iget-wide v5, p0, LuOT3x3828;->QVd7WzeM:J

    shr-long v7, v5, v2

    long-to-int v7, v7

    sub-int/2addr v1, v7

    div-int/lit8 v1, v1, 0x2

    and-long/2addr v5, v3

    long-to-int v5, v5

    sub-int/2addr v0, v5

    div-int/lit8 v0, v0, 0x2

    int-to-long v5, v1

    shl-long v1, v5, v2

    int-to-long v5, v0

    and-long/2addr v3, v5

    or-long v0, v1, v3

    iput-wide v0, p0, LuOT3x3828;->yzolvGg:J

    return-void
.end method

.method public WfEYtijf()I
    .locals 2

    iget-wide v0, p0, LuOT3x3828;->QVd7WzeM:J

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public final bZnQgG(J)V
    .locals 2

    iget-wide v0, p0, LuOT3x3828;->QVd7WzeM:J

    invoke-static {v0, v1, p1, p2}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, LuOT3x3828;->QVd7WzeM:J

    invoke-virtual {p0}, LuOT3x3828;->RJNeFuOXC()V

    :cond_0
    return-void
.end method

.method public abstract vm8bbaTX(Lqwnl8a;)I
.end method

.method public wDcZsq()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final y5Wb1RRUB(J)V
    .locals 2

    iget-wide v0, p0, LuOT3x3828;->ETXmI:J

    invoke-static {v0, v1, p1, p2}, Luj7tU9;->whjgU(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, LuOT3x3828;->ETXmI:J

    invoke-virtual {p0}, LuOT3x3828;->RJNeFuOXC()V

    :cond_0
    return-void
.end method
