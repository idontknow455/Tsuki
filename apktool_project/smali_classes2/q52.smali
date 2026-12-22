.class public final Lq52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv52;
.implements Lu52;


# instance fields
.field public final AAWjF6fH:J

.field public final ADIKda:Lw52;

.field public ETXmI:Le52;

.field public K9OlLG:Z

.field public LyrUgTu:Lu52;

.field public final QVd7WzeM:LmbcmDHmU;

.field public wZgCypW:J

.field public yzolvGg:Lv52;


# direct methods
.method public constructor <init>(Lw52;LmbcmDHmU;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq52;->ADIKda:Lw52;

    iput-object p2, p0, Lq52;->QVd7WzeM:LmbcmDHmU;

    iput-wide p3, p0, Lq52;->AAWjF6fH:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lq52;->wZgCypW:J

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(J)J
    .locals 1

    iget-object p0, p0, Lq52;->yzolvGg:Lv52;

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lv52;->AAWjF6fH(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final ADIKda(JLqy1;)J
    .locals 1

    iget-object p0, p0, Lq52;->yzolvGg:Lv52;

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0, p1, p2, p3}, Lv52;->ADIKda(JLqy1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final ETXmI(J)V
    .locals 1

    iget-object p0, p0, Lq52;->yzolvGg:Lv52;

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lv52;->ETXmI(J)V

    return-void
.end method

.method public final HFMOOd6dn(Lu52;J)V
    .locals 2

    iput-object p1, p0, Lq52;->LyrUgTu:Lu52;

    iget-object p1, p0, Lq52;->yzolvGg:Lv52;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Lq52;->wZgCypW:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Lq52;->AAWjF6fH:J

    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lv52;->HFMOOd6dn(Lu52;J)V

    :cond_1
    return-void
.end method

.method public final K9OlLG()Lb72;
    .locals 1

    iget-object p0, p0, Lq52;->yzolvGg:Lv52;

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0}, Lv52;->K9OlLG()Lb72;

    move-result-object p0

    return-object p0
.end method

.method public final LjzdkTaiR()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq52;->K9OlLG:Z

    iget-object p0, p0, Lq52;->yzolvGg:Lv52;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lv52;->LjzdkTaiR()V

    :cond_0
    return-void
.end method

.method public final LyrUgTu(Lw52;)V
    .locals 4

    iget-wide v0, p0, Lq52;->wZgCypW:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lq52;->AAWjF6fH:J

    :goto_0
    iget-object v2, p0, Lq52;->ETXmI:Le52;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lq52;->QVd7WzeM:LmbcmDHmU;

    invoke-virtual {v2, p1, v3, v0, v1}, Le52;->ezDzCv6(Lw52;LmbcmDHmU;J)Lv52;

    move-result-object p1

    iput-object p1, p0, Lq52;->yzolvGg:Lv52;

    iget-boolean v2, p0, Lq52;->K9OlLG:Z

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lv52;->LjzdkTaiR()V

    :cond_1
    iget-object p1, p0, Lq52;->LyrUgTu:Lu52;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lq52;->yzolvGg:Lv52;

    invoke-interface {p1, p0, v0, v1}, Lv52;->HFMOOd6dn(Lu52;J)V

    :cond_2
    return-void
.end method

.method public final QVd7WzeM(Lfx1;)Z
    .locals 0

    iget-object p0, p0, Lq52;->yzolvGg:Lv52;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lv62;->QVd7WzeM(Lfx1;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final UgSSdblux()J
    .locals 2

    iget-object p0, p0, Lq52;->yzolvGg:Lv52;

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0}, Lv62;->UgSSdblux()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ezDzCv6(Lv52;)V
    .locals 1

    iget-object p1, p0, Lq52;->LyrUgTu:Lu52;

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p1, p0}, Lu52;->ezDzCv6(Lv52;)V

    return-void
.end method

.method public final f6rOkeW(J)V
    .locals 1

    iget-object p0, p0, Lq52;->yzolvGg:Lv52;

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lv62;->f6rOkeW(J)V

    return-void
.end method

.method public final bridge synthetic l844Z(Lv62;)V
    .locals 1

    check-cast p1, Lv52;

    iget-object p1, p0, Lq52;->LyrUgTu:Lu52;

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p1, p0}, Lu52;->l844Z(Lv62;)V

    return-void
.end method

.method public final nccOKIk2y()J
    .locals 2

    iget-object p0, p0, Lq52;->yzolvGg:Lv52;

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0}, Lv52;->nccOKIk2y()J

    move-result-wide v0

    return-wide v0
.end method

.method public final pCMOplmOO([LLyWrbTPVj;[Z[Lu62;[ZJ)J
    .locals 6

    iget-wide v0, p0, Lq52;->wZgCypW:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lq52;->AAWjF6fH:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_0

    move-wide p5, v0

    :cond_0
    iput-wide v2, p0, Lq52;->wZgCypW:J

    iget-object p0, p0, Lq52;->yzolvGg:Lv52;

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-interface/range {p0 .. p6}, Lv52;->pCMOplmOO([LLyWrbTPVj;[Z[Lu62;[ZJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final ul9uLJUM()J
    .locals 2

    iget-object p0, p0, Lq52;->yzolvGg:Lv52;

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0}, Lv62;->ul9uLJUM()J

    move-result-wide v0

    return-wide v0
.end method

.method public final whjgU()Z
    .locals 0

    iget-object p0, p0, Lq52;->yzolvGg:Lv52;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lv62;->whjgU()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final yzolvGg()V
    .locals 1

    iget-object v0, p0, Lq52;->yzolvGg:Lv52;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lv52;->yzolvGg()V

    return-void

    :cond_0
    iget-object p0, p0, Lq52;->ETXmI:Le52;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Le52;->qLct9R1Ik()V

    :cond_1
    return-void
.end method
