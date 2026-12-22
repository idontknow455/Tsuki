.class public final LCCYij486c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJz18H;


# instance fields
.field public final AAWjF6fH:LUXKMcjV;

.field public final ADIKda:LhKeKKE8J;

.field public final ETXmI:Ljava/lang/Object;

.field public K9OlLG:J

.field public final LyrUgTu:LDr4CJZP;

.field public final QVd7WzeM:Ljava/lang/Object;

.field public VqSO4Lt:LDr4CJZP;

.field public final wZgCypW:LDr4CJZP;

.field public final yzolvGg:LDr4CJZP;


# direct methods
.method public constructor <init>(LOKFRHO;LUXKMcjV;Ljava/lang/Object;Ljava/lang/Object;LDr4CJZP;)V
    .locals 0

    invoke-interface {p1, p2}, LOKFRHO;->f6rOkeW(LUXKMcjV;)LhKeKKE8J;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCCYij486c;->ADIKda:LhKeKKE8J;

    iput-object p2, p0, LCCYij486c;->AAWjF6fH:LUXKMcjV;

    iput-object p4, p0, LCCYij486c;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LCCYij486c;->ETXmI:Ljava/lang/Object;

    iget-object p1, p2, LUXKMcjV;->f6rOkeW:LdLG4I;

    invoke-interface {p1, p3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDr4CJZP;

    iput-object p1, p0, LCCYij486c;->yzolvGg:LDr4CJZP;

    iget-object p1, p2, LUXKMcjV;->f6rOkeW:LdLG4I;

    invoke-interface {p1, p4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LDr4CJZP;

    iput-object p2, p0, LCCYij486c;->LyrUgTu:LDr4CJZP;

    if-eqz p5, :cond_0

    invoke-static {p5}, Llw0;->LjzdkTaiR(LDr4CJZP;)LDr4CJZP;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDr4CJZP;

    invoke-virtual {p1}, LDr4CJZP;->ezDzCv6()LDr4CJZP;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LCCYij486c;->wZgCypW:LDr4CJZP;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LCCYij486c;->K9OlLG:J

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(J)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0, p1, p2}, LJz18H;->UgSSdblux(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LCCYij486c;->LyrUgTu:LDr4CJZP;

    iget-object v6, p0, LCCYij486c;->wZgCypW:LDr4CJZP;

    iget-object v1, p0, LCCYij486c;->ADIKda:LhKeKKE8J;

    iget-object v4, p0, LCCYij486c;->yzolvGg:LDr4CJZP;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, LhKeKKE8J;->O6GpiiET(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;

    move-result-object p1

    invoke-virtual {p1}, LDr4CJZP;->whjgU()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, LDr4CJZP;->f6rOkeW(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "AnimationVector cannot contain a NaN. "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Animation: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", playTimeNanos: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LYuuPs32;->whjgU(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, LCCYij486c;->AAWjF6fH:LUXKMcjV;

    iget-object p0, p0, LUXKMcjV;->whjgU:LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, LCCYij486c;->QVd7WzeM:Ljava/lang/Object;

    return-object p0
.end method

.method public final ezDzCv6()J
    .locals 4

    iget-wide v0, p0, LCCYij486c;->K9OlLG:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, LCCYij486c;->LyrUgTu:LDr4CJZP;

    iget-object v1, p0, LCCYij486c;->wZgCypW:LDr4CJZP;

    iget-object v2, p0, LCCYij486c;->ADIKda:LhKeKKE8J;

    iget-object v3, p0, LCCYij486c;->yzolvGg:LDr4CJZP;

    invoke-interface {v2, v3, v0, v1}, LhKeKKE8J;->HFMOOd6dn(LDr4CJZP;LDr4CJZP;LDr4CJZP;)J

    move-result-wide v0

    iput-wide v0, p0, LCCYij486c;->K9OlLG:J

    :cond_0
    iget-wide v0, p0, LCCYij486c;->K9OlLG:J

    return-wide v0
.end method

.method public final l844Z(J)LDr4CJZP;
    .locals 7

    invoke-interface {p0, p1, p2}, LJz18H;->UgSSdblux(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LCCYij486c;->LyrUgTu:LDr4CJZP;

    iget-object v6, p0, LCCYij486c;->wZgCypW:LDr4CJZP;

    iget-object v1, p0, LCCYij486c;->ADIKda:LhKeKKE8J;

    iget-object v4, p0, LCCYij486c;->yzolvGg:LDr4CJZP;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, LhKeKKE8J;->QVd7WzeM(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, LCCYij486c;->VqSO4Lt:LDr4CJZP;

    if-nez p1, :cond_1

    iget-object p1, p0, LCCYij486c;->LyrUgTu:LDr4CJZP;

    iget-object p2, p0, LCCYij486c;->wZgCypW:LDr4CJZP;

    iget-object v0, p0, LCCYij486c;->ADIKda:LhKeKKE8J;

    iget-object v1, p0, LCCYij486c;->yzolvGg:LDr4CJZP;

    invoke-interface {v0, v1, p1, p2}, LhKeKKE8J;->v1apS(LDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;

    move-result-object p1

    iput-object p1, p0, LCCYij486c;->VqSO4Lt:LDr4CJZP;

    :cond_1
    return-object p1
.end method

.method public final pCMOplmOO()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LCCYij486c;->QVd7WzeM:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TargetBasedAnimation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LCCYij486c;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LCCYij486c;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",initial velocity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LCCYij486c;->wZgCypW:LDr4CJZP;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LJz18H;->ezDzCv6()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms,animationSpec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LCCYij486c;->ADIKda:LhKeKKE8J;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()LUXKMcjV;
    .locals 0

    iget-object p0, p0, LCCYij486c;->AAWjF6fH:LUXKMcjV;

    return-object p0
.end method

.method public final whjgU()Z
    .locals 0

    iget-object p0, p0, LCCYij486c;->ADIKda:LhKeKKE8J;

    invoke-interface {p0}, LhKeKKE8J;->whjgU()Z

    move-result p0

    return p0
.end method
