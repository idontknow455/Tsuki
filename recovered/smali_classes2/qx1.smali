.class public final Lqx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld62;
.implements Lg42;


# instance fields
.field public final f6rOkeW:Ltx1;

.field public final synthetic whjgU:LWhJm0pmzs;


# direct methods
.method public constructor <init>(LWhJm0pmzs;Ltx1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx1;->whjgU:LWhJm0pmzs;

    iput-object p2, p0, Lqx1;->f6rOkeW:Ltx1;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(ILw52;Lp52;LmhYgwG;I)V
    .locals 0

    invoke-virtual {p0, p2}, Lqx1;->f6rOkeW(Lw52;)Landroid/util/Pair;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object p1, p0

    new-instance p0, Lpx1;

    invoke-direct/range {p0 .. p5}, Lpx1;-><init>(Lqx1;Landroid/util/Pair;Lp52;LmhYgwG;I)V

    iget-object p1, p1, Lqx1;->whjgU:LWhJm0pmzs;

    iget-object p1, p1, LWhJm0pmzs;->rj2oTU:Ljava/lang/Object;

    check-cast p1, Lrm0;

    invoke-virtual {p1, p0}, Lrm0;->HFMOOd6dn(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final K9OlLG(ILw52;Lp52;LmhYgwG;)V
    .locals 6

    invoke-virtual {p0, p2}, Lqx1;->f6rOkeW(Lw52;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, Lnx1;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lnx1;-><init>(Lqx1;Landroid/util/Pair;Lp52;LmhYgwG;I)V

    iget-object p0, v1, Lqx1;->whjgU:LWhJm0pmzs;

    iget-object p0, p0, LWhJm0pmzs;->rj2oTU:Ljava/lang/Object;

    check-cast p0, Lrm0;

    invoke-virtual {p0, v0}, Lrm0;->HFMOOd6dn(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final f6rOkeW(Lw52;)Landroid/util/Pair;
    .locals 6

    iget-object p0, p0, Lqx1;->f6rOkeW:Ltx1;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ltx1;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw52;

    iget-wide v2, v2, Lw52;->ul9uLJUM:J

    iget-wide v4, p1, Lw52;->ul9uLJUM:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v1, p1, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object v2, p0, Ltx1;->whjgU:Ljava/lang/Object;

    sget v3, Liy1;->QVd7WzeM:I

    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p1, v1}, Lw52;->f6rOkeW(Ljava/lang/Object;)Lw52;

    move-result-object p1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :cond_3
    iget p0, p0, Ltx1;->ul9uLJUM:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final qLct9R1Ik(ILw52;LmhYgwG;)V
    .locals 1

    invoke-virtual {p0, p2}, Lqx1;->f6rOkeW(Lw52;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, LKbtp3P;

    const/16 v0, 0x1c

    invoke-direct {p2, v0, p0, p1, p3}, LKbtp3P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lqx1;->whjgU:LWhJm0pmzs;

    iget-object p0, p0, LWhJm0pmzs;->rj2oTU:Ljava/lang/Object;

    check-cast p0, Lrm0;

    invoke-virtual {p0, p2}, Lrm0;->HFMOOd6dn(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final wZgCypW(ILw52;Lp52;LmhYgwG;)V
    .locals 6

    invoke-virtual {p0, p2}, Lqx1;->f6rOkeW(Lw52;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, Lnx1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lnx1;-><init>(Lqx1;Landroid/util/Pair;Lp52;LmhYgwG;I)V

    iget-object p0, v1, Lqx1;->whjgU:LWhJm0pmzs;

    iget-object p0, p0, LWhJm0pmzs;->rj2oTU:Ljava/lang/Object;

    check-cast p0, Lrm0;

    invoke-virtual {p0, v0}, Lrm0;->HFMOOd6dn(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final yzolvGg(ILw52;Lp52;LmhYgwG;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p2}, Lqx1;->f6rOkeW(Lw52;)Landroid/util/Pair;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object p1, p0

    new-instance p0, Lkw0;

    invoke-direct/range {p0 .. p6}, Lkw0;-><init>(Lqx1;Landroid/util/Pair;Lp52;LmhYgwG;Ljava/io/IOException;Z)V

    iget-object p1, p1, Lqx1;->whjgU:LWhJm0pmzs;

    iget-object p1, p1, LWhJm0pmzs;->rj2oTU:Ljava/lang/Object;

    check-cast p1, Lrm0;

    invoke-virtual {p1, p0}, Lrm0;->HFMOOd6dn(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
