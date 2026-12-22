.class public final LDtIUy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LhKeKKE8J;


# instance fields
.field public final AAWjF6fH:J

.field public final ADIKda:LhKeKKE8J;


# direct methods
.method public constructor <init>(LhKeKKE8J;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDtIUy;->ADIKda:LhKeKKE8J;

    iput-wide p2, p0, LDtIUy;->AAWjF6fH:J

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(LDr4CJZP;LDr4CJZP;LDr4CJZP;)J
    .locals 2

    iget-object v0, p0, LDtIUy;->ADIKda:LhKeKKE8J;

    invoke-interface {v0, p1, p2, p3}, LhKeKKE8J;->HFMOOd6dn(LDr4CJZP;LDr4CJZP;LDr4CJZP;)J

    move-result-wide p1

    iget-wide v0, p0, LDtIUy;->AAWjF6fH:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final O6GpiiET(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;
    .locals 3

    iget-wide v0, p0, LDtIUy;->AAWjF6fH:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-object p3

    :cond_0
    iget-object p0, p0, LDtIUy;->ADIKda:LhKeKKE8J;

    sub-long/2addr p1, v0

    invoke-interface/range {p0 .. p5}, LhKeKKE8J;->O6GpiiET(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;

    move-result-object p0

    return-object p0
.end method

.method public final QVd7WzeM(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;
    .locals 3

    iget-wide v0, p0, LDtIUy;->AAWjF6fH:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-object p5

    :cond_0
    iget-object p0, p0, LDtIUy;->ADIKda:LhKeKKE8J;

    sub-long/2addr p1, v0

    invoke-interface/range {p0 .. p5}, LhKeKKE8J;->QVd7WzeM(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LDtIUy;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LDtIUy;

    iget-wide v2, p1, LDtIUy;->AAWjF6fH:J

    iget-wide v4, p0, LDtIUy;->AAWjF6fH:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object p1, p1, LDtIUy;->ADIKda:LhKeKKE8J;

    iget-object p0, p0, LDtIUy;->ADIKda:LhKeKKE8J;

    invoke-static {p1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LDtIUy;->ADIKda:LhKeKKE8J;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LDtIUy;->AAWjF6fH:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final whjgU()Z
    .locals 0

    iget-object p0, p0, LDtIUy;->ADIKda:LhKeKKE8J;

    invoke-interface {p0}, LhKeKKE8J;->whjgU()Z

    move-result p0

    return p0
.end method
