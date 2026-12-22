.class public final Lt52;
.super Ll52;
.source "SourceFile"


# instance fields
.field public final ETXmI:Z

.field public K9OlLG:Lq52;

.field public final LyrUgTu:La7;

.field public final QVd7WzeM:Le52;

.field public VqSO4Lt:Z

.field public qLct9R1Ik:Z

.field public rj2oTU:Z

.field public wZgCypW:Lr52;

.field public final yzolvGg:Lo7;


# direct methods
.method public constructor <init>(Le52;Z)V
    .locals 2

    invoke-direct {p0}, Ll52;-><init>()V

    iput-object p1, p0, Lt52;->QVd7WzeM:Le52;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Le52;->l844Z()V

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lt52;->ETXmI:Z

    new-instance p2, Lo7;

    invoke-direct {p2}, Lo7;-><init>()V

    iput-object p2, p0, Lt52;->yzolvGg:Lo7;

    new-instance p2, La7;

    invoke-direct {p2}, La7;-><init>()V

    iput-object p2, p0, Lt52;->LyrUgTu:La7;

    invoke-virtual {p1}, Le52;->ul9uLJUM()V

    invoke-virtual {p1}, Le52;->UgSSdblux()Lufeb9o;

    move-result-object p1

    new-instance p2, Lr52;

    new-instance v0, Ls52;

    invoke-direct {v0, p1}, Ls52;-><init>(Lufeb9o;)V

    sget-object p1, Lo7;->yzolvGg:Ljava/lang/Object;

    sget-object v1, Lr52;->l844Z:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, Lr52;-><init>(Lg8;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lt52;->wZgCypW:Lr52;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt52;->qLct9R1Ik:Z

    iput-boolean v0, p0, Lt52;->VqSO4Lt:Z

    invoke-super {p0}, Ll52;->AAWjF6fH()V

    return-void
.end method

.method public final synthetic LjzdkTaiR(JLjava/lang/Object;)V
    .locals 0

    check-cast p3, Ljava/lang/Void;

    return-void
.end method

.method public final bridge synthetic O6GpiiET(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public final UgSSdblux()Lufeb9o;
    .locals 0

    iget-object p0, p0, Lt52;->QVd7WzeM:Le52;

    invoke-virtual {p0}, Le52;->UgSSdblux()Lufeb9o;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic ezDzCv6(Lw52;LmbcmDHmU;J)Lv52;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lt52;->kYyJL6z(Lw52;LmbcmDHmU;J)Lq52;

    move-result-object p0

    return-object p0
.end method

.method public final f6rOkeW(Lufeb9o;)V
    .locals 4

    iget-boolean v0, p0, Lt52;->rj2oTU:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt52;->wZgCypW:Lr52;

    iget-object v1, v0, Lo52;->whjgU:Lg8;

    instance-of v2, v1, La72;

    if-eqz v2, :cond_0

    new-instance v2, La72;

    check-cast v1, La72;

    iget-object v1, v1, Lo52;->whjgU:Lg8;

    invoke-direct {v2, v1, p1}, La72;-><init>(Lg8;Lufeb9o;)V

    goto :goto_0

    :cond_0
    new-instance v2, La72;

    invoke-direct {v2, v1, p1}, La72;-><init>(Lg8;Lufeb9o;)V

    :goto_0
    iget-object v1, v0, Lr52;->ezDzCv6:Ljava/lang/Object;

    iget-object v0, v0, Lr52;->ul9uLJUM:Ljava/lang/Object;

    new-instance v3, Lr52;

    invoke-direct {v3, v2, v1, v0}, Lr52;-><init>(Lg8;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lt52;->wZgCypW:Lr52;

    goto :goto_1

    :cond_1
    new-instance v0, Lr52;

    new-instance v1, Ls52;

    invoke-direct {v1, p1}, Ls52;-><init>(Lufeb9o;)V

    sget-object v2, Lo7;->yzolvGg:Ljava/lang/Object;

    sget-object v3, Lr52;->l844Z:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lr52;-><init>(Lg8;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lt52;->wZgCypW:Lr52;

    :goto_1
    iget-object p0, p0, Lt52;->QVd7WzeM:Le52;

    invoke-virtual {p0, p1}, Le52;->f6rOkeW(Lufeb9o;)V

    return-void
.end method

.method public final kYyJL6z(Lw52;LmbcmDHmU;J)Lq52;
    .locals 1

    new-instance v0, Lq52;

    invoke-direct {v0, p1, p2, p3, p4}, Lq52;-><init>(Lw52;LmbcmDHmU;J)V

    iget-object p2, v0, Lq52;->ETXmI:Le52;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, LATPsxy9L;->QsFrG(Z)V

    iget-object p2, p0, Lt52;->QVd7WzeM:Le52;

    iput-object p2, v0, Lq52;->ETXmI:Le52;

    iget-boolean p4, p0, Lt52;->qLct9R1Ik:Z

    if-eqz p4, :cond_2

    iget-object p2, p1, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object p3, p0, Lt52;->wZgCypW:Lr52;

    iget-object p3, p3, Lr52;->ul9uLJUM:Ljava/lang/Object;

    if-eqz p3, :cond_1

    sget-object p3, Lr52;->l844Z:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p0, p0, Lt52;->wZgCypW:Lr52;

    iget-object p2, p0, Lr52;->ul9uLJUM:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p2}, Lw52;->f6rOkeW(Ljava/lang/Object;)Lw52;

    move-result-object p0

    invoke-virtual {v0, p0}, Lq52;->LyrUgTu(Lw52;)V

    return-object v0

    :cond_2
    iput-object v0, p0, Lt52;->K9OlLG:Lq52;

    iget-boolean p1, p0, Lt52;->VqSO4Lt:Z

    if-nez p1, :cond_3

    iput-boolean p3, p0, Lt52;->VqSO4Lt:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Ll52;->rGxYDgGQl(Ljava/lang/Integer;Le52;)V

    :cond_3
    return-object v0
.end method

.method public final l844Z()V
    .locals 0

    iget-object p0, p0, Lt52;->QVd7WzeM:Le52;

    invoke-virtual {p0}, Le52;->l844Z()V

    return-void
.end method

.method public final pCMOplmOO(Les1;)V
    .locals 1

    invoke-static {}, Lto0;->K9OlLG()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Ll52;->AAWjF6fH:Landroid/os/Handler;

    iget-boolean p1, p0, Lt52;->ETXmI:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt52;->VqSO4Lt:Z

    const/4 p1, 0x0

    iget-object v0, p0, Lt52;->QVd7WzeM:Le52;

    invoke-virtual {p0, p1, v0}, Ll52;->rGxYDgGQl(Ljava/lang/Integer;Le52;)V

    :cond_0
    return-void
.end method

.method public final rj2oTU(Ljava/lang/Object;Le52;Lg8;)V
    .locals 9

    check-cast p1, Ljava/lang/Void;

    iget-boolean p1, p0, Lt52;->qLct9R1Ik:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt52;->wZgCypW:Lr52;

    iget-object v0, p1, Lr52;->ezDzCv6:Ljava/lang/Object;

    iget-object p1, p1, Lr52;->ul9uLJUM:Ljava/lang/Object;

    new-instance v1, Lr52;

    invoke-direct {v1, p3, v0, p1}, Lr52;-><init>(Lg8;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lt52;->wZgCypW:Lr52;

    iget-object p1, p0, Lt52;->K9OlLG:Lq52;

    if-eqz p1, :cond_6

    iget-wide v0, p1, Lq52;->wZgCypW:J

    invoke-virtual {p0, v0, v1}, Lt52;->u7AVZt5(J)Z

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p3}, Lg8;->HFMOOd6dn()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lt52;->rj2oTU:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lt52;->wZgCypW:Lr52;

    iget-object v0, p1, Lr52;->ezDzCv6:Ljava/lang/Object;

    iget-object p1, p1, Lr52;->ul9uLJUM:Ljava/lang/Object;

    new-instance v1, Lr52;

    invoke-direct {v1, p3, v0, p1}, Lr52;-><init>(Lg8;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lo7;->yzolvGg:Ljava/lang/Object;

    sget-object v0, Lr52;->l844Z:Ljava/lang/Object;

    new-instance v1, Lr52;

    invoke-direct {v1, p3, p1, v0}, Lr52;-><init>(Lg8;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v1, p0, Lt52;->wZgCypW:Lr52;

    goto/16 :goto_3

    :cond_2
    const/4 p1, 0x0

    iget-object v1, p0, Lt52;->yzolvGg:Lo7;

    const-wide/16 v2, 0x0

    invoke-virtual {p3, p1, v1, v2, v3}, Lg8;->whjgU(ILo7;J)Lo7;

    iget-object v6, v1, Lo7;->f6rOkeW:Ljava/lang/Object;

    iget-object v0, p0, Lt52;->K9OlLG:Lq52;

    if-eqz v0, :cond_3

    iget-wide v4, v0, Lq52;->AAWjF6fH:J

    iget-object v7, p0, Lt52;->wZgCypW:Lr52;

    iget-object v0, v0, Lq52;->ADIKda:Lw52;

    iget-object v0, v0, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object v8, p0, Lt52;->LyrUgTu:La7;

    invoke-virtual {v7, v0, v8}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    iget-object v0, p0, Lt52;->wZgCypW:Lr52;

    invoke-virtual {v0, p1, v1, v2, v3}, Lr52;->whjgU(ILo7;J)Lo7;

    cmp-long p1, v4, v2

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-wide v4, v2

    :goto_1
    iget-object v2, p0, Lt52;->LyrUgTu:La7;

    const/4 v3, 0x0

    move-object v0, p3

    invoke-virtual/range {v0 .. v5}, Lg8;->yzolvGg(Lo7;La7;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object p3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-boolean p1, p0, Lt52;->rj2oTU:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lt52;->wZgCypW:Lr52;

    iget-object p3, p1, Lr52;->ezDzCv6:Ljava/lang/Object;

    iget-object p1, p1, Lr52;->ul9uLJUM:Ljava/lang/Object;

    new-instance v3, Lr52;

    invoke-direct {v3, v0, p3, p1}, Lr52;-><init>(Lg8;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v3, Lr52;

    invoke-direct {v3, v0, v6, p3}, Lr52;-><init>(Lg8;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iput-object v3, p0, Lt52;->wZgCypW:Lr52;

    iget-object p1, p0, Lt52;->K9OlLG:Lq52;

    if-eqz p1, :cond_6

    invoke-virtual {p0, v1, v2}, Lt52;->u7AVZt5(J)Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p1, p1, Lq52;->ADIKda:Lw52;

    iget-object p2, p1, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object p3, p0, Lt52;->wZgCypW:Lr52;

    iget-object p3, p3, Lr52;->ul9uLJUM:Ljava/lang/Object;

    if-eqz p3, :cond_5

    sget-object p3, Lr52;->l844Z:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p2, p0, Lt52;->wZgCypW:Lr52;

    iget-object p2, p2, Lr52;->ul9uLJUM:Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1, p2}, Lw52;->f6rOkeW(Ljava/lang/Object;)Lw52;

    move-result-object p2

    :cond_6
    :goto_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lt52;->rj2oTU:Z

    iput-boolean p1, p0, Lt52;->qLct9R1Ik:Z

    iget-object p1, p0, Lt52;->wZgCypW:Lr52;

    invoke-virtual {p0, p1}, Le52;->QVd7WzeM(Lg8;)V

    if-eqz p2, :cond_7

    iget-object p0, p0, Lt52;->K9OlLG:Lq52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lq52;->LyrUgTu(Lw52;)V

    :cond_7
    return-void
.end method

.method public final u7AVZt5(J)Z
    .locals 5

    iget-object v0, p0, Lt52;->K9OlLG:Lq52;

    iget-object v1, p0, Lt52;->wZgCypW:Lr52;

    iget-object v2, v0, Lq52;->ADIKda:Lw52;

    iget-object v2, v2, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lr52;->l844Z(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Lt52;->wZgCypW:Lr52;

    iget-object p0, p0, Lt52;->LyrUgTu:La7;

    invoke-virtual {v2, v1, p0, v3}, Lr52;->ul9uLJUM(ILa7;Z)La7;

    iget-wide v1, p0, La7;->ul9uLJUM:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-eqz p0, :cond_1

    cmp-long p0, p1, v1

    if-ltz p0, :cond_1

    const-wide/16 p0, -0x1

    add-long/2addr v1, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    iput-wide p1, v0, Lq52;->wZgCypW:J

    const/4 p0, 0x1

    return p0
.end method

.method public final ul9uLJUM()V
    .locals 0

    iget-object p0, p0, Lt52;->QVd7WzeM:Le52;

    invoke-virtual {p0}, Le52;->ul9uLJUM()V

    return-void
.end method

.method public final v1apS(Ljava/lang/Object;Lw52;)Lw52;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lt52;->wZgCypW:Lr52;

    iget-object p0, p0, Lr52;->ul9uLJUM:Ljava/lang/Object;

    iget-object p1, p2, Lw52;->f6rOkeW:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p1, Lr52;->l844Z:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p2, p1}, Lw52;->f6rOkeW(Ljava/lang/Object;)Lw52;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(Lv52;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Lq52;

    iget-object v1, v0, Lq52;->yzolvGg:Lv52;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lq52;->ETXmI:Le52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Le52;->whjgU(Lv52;)V

    :cond_0
    iget-object v0, p0, Lt52;->K9OlLG:Lq52;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lt52;->K9OlLG:Lq52;

    :cond_1
    return-void
.end method
