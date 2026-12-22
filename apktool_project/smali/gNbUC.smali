.class public final LgNbUC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOKFRHO;


# instance fields
.field public final ezDzCv6:J

.field public final f6rOkeW:LMXY7djyM;

.field public final whjgU:LI6jEBWk;


# direct methods
.method public constructor <init>(LMXY7djyM;LI6jEBWk;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgNbUC;->f6rOkeW:LMXY7djyM;

    iput-object p2, p0, LgNbUC;->whjgU:LI6jEBWk;

    iput-wide p3, p0, LgNbUC;->ezDzCv6:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LgNbUC;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LgNbUC;

    iget-object v0, p1, LgNbUC;->f6rOkeW:LMXY7djyM;

    iget-object v2, p0, LgNbUC;->f6rOkeW:LMXY7djyM;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LgNbUC;->whjgU:LI6jEBWk;

    iget-object v2, p0, LgNbUC;->whjgU:LI6jEBWk;

    if-ne v0, v2, :cond_0

    iget-wide v2, p1, LgNbUC;->ezDzCv6:J

    iget-wide p0, p0, LgNbUC;->ezDzCv6:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final f6rOkeW(LUXKMcjV;)LhKeKKE8J;
    .locals 5

    new-instance v0, LuJBfz2bD;

    iget-object v1, p0, LgNbUC;->f6rOkeW:LMXY7djyM;

    invoke-interface {v1, p1}, LMXY7djyM;->f6rOkeW(LUXKMcjV;)La3nCR;

    move-result-object p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    iget-object v1, p0, LgNbUC;->whjgU:LI6jEBWk;

    iput-object v1, v0, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    invoke-interface {p1}, La3nCR;->VqSO4Lt()I

    move-result v1

    invoke-interface {p1}, La3nCR;->rj2oTU()I

    move-result p1

    add-int/2addr p1, v1

    int-to-long v1, p1

    const-wide/32 v3, 0xf4240

    mul-long/2addr v1, v3

    iput-wide v1, v0, LuJBfz2bD;->ADIKda:J

    iget-wide p0, p0, LgNbUC;->ezDzCv6:J

    mul-long/2addr p0, v3

    iput-wide p0, v0, LuJBfz2bD;->AAWjF6fH:J

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LgNbUC;->f6rOkeW:LMXY7djyM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LgNbUC;->whjgU:LI6jEBWk;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LgNbUC;->ezDzCv6:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
