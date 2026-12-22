.class public final Lg52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld62;
.implements Lg42;


# instance fields
.field public ezDzCv6:LkKz4q;

.field public final f6rOkeW:Ljava/lang/Object;

.field public final synthetic ul9uLJUM:Ll52;

.field public whjgU:Lc62;


# direct methods
.method public constructor <init>(Ll52;Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg52;->ul9uLJUM:Ll52;

    iget-object v0, p1, Le52;->ezDzCv6:Lc62;

    new-instance v1, Lc62;

    iget-object v0, v0, Lc62;->whjgU:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lc62;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lw52;)V

    iput-object v1, p0, Lg52;->whjgU:Lc62;

    iget-object p1, p1, Le52;->ul9uLJUM:LkKz4q;

    new-instance v0, LkKz4q;

    iget-object p1, p1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 v1, 0x1d

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3, v1}, LkKz4q;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v0, p0, Lg52;->ezDzCv6:LkKz4q;

    iput-object p2, p0, Lg52;->f6rOkeW:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(ILw52;Lp52;LmhYgwG;I)V
    .locals 0

    invoke-virtual {p0, p2}, Lg52;->f6rOkeW(Lw52;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg52;->whjgU:Lc62;

    invoke-virtual {p0, p4, p2}, Lg52;->whjgU(LmhYgwG;Lw52;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LkYvkGUN;

    invoke-direct {p0, p1, p3, p4, p5}, LkYvkGUN;-><init>(Lc62;Lp52;LmhYgwG;I)V

    invoke-virtual {p1, p0}, Lc62;->f6rOkeW(La70;)V

    :cond_0
    return-void
.end method

.method public final K9OlLG(ILw52;Lp52;LmhYgwG;)V
    .locals 0

    invoke-virtual {p0, p2}, Lg52;->f6rOkeW(Lw52;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg52;->whjgU:Lc62;

    invoke-virtual {p0, p4, p2}, Lg52;->whjgU(LmhYgwG;Lw52;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lz52;

    invoke-direct {p0, p1, p3, p4}, Lz52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lc62;->f6rOkeW(La70;)V

    :cond_0
    return-void
.end method

.method public final f6rOkeW(Lw52;)Z
    .locals 4

    iget-object v0, p0, Lg52;->f6rOkeW:Ljava/lang/Object;

    iget-object v1, p0, Lg52;->ul9uLJUM:Ll52;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0, p1}, Ll52;->v1apS(Ljava/lang/Object;Lw52;)Lw52;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ll52;->O6GpiiET(Ljava/lang/Object;)V

    iget-object v0, p0, Lg52;->whjgU:Lc62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lc62;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, Lw52;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Le52;->ezDzCv6:Lc62;

    new-instance v3, Lc62;

    iget-object v0, v0, Lc62;->whjgU:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3, v0, p1}, Lc62;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lw52;)V

    iput-object v3, p0, Lg52;->whjgU:Lc62;

    :cond_2
    iget-object v0, p0, Lg52;->ezDzCv6:LkKz4q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lw52;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Le52;->ul9uLJUM:LkKz4q;

    new-instance v1, LkKz4q;

    iget-object v0, v0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 v3, 0x1d

    invoke-direct {v1, v0, p1, v2, v3}, LkKz4q;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v1, p0, Lg52;->ezDzCv6:LkKz4q;

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final qLct9R1Ik(ILw52;LmhYgwG;)V
    .locals 0

    invoke-virtual {p0, p2}, Lg52;->f6rOkeW(Lw52;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg52;->whjgU:Lc62;

    invoke-virtual {p0, p3, p2}, Lg52;->whjgU(LmhYgwG;Lw52;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Luy1;

    invoke-direct {p0, p1, p3}, Luy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lc62;->f6rOkeW(La70;)V

    :cond_0
    return-void
.end method

.method public final wZgCypW(ILw52;Lp52;LmhYgwG;)V
    .locals 6

    invoke-virtual {p0, p2}, Lg52;->f6rOkeW(Lw52;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v2, p0, Lg52;->whjgU:Lc62;

    invoke-virtual {p0, p4, p2}, Lg52;->whjgU(LmhYgwG;Lw52;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LM1A8Hm7;

    const/16 v1, 0x1d

    const/4 v5, 0x0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LM1A8Hm7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v0}, Lc62;->f6rOkeW(La70;)V

    :cond_0
    return-void
.end method

.method public final whjgU(LmhYgwG;Lw52;)V
    .locals 2

    iget-wide v0, p1, LmhYgwG;->whjgU:J

    iget-object p2, p0, Lg52;->ul9uLJUM:Ll52;

    iget-object p0, p0, Lg52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {p2, v0, v1, p0}, Ll52;->LjzdkTaiR(JLjava/lang/Object;)V

    iget-wide v0, p1, LmhYgwG;->ezDzCv6:J

    invoke-virtual {p2, v0, v1, p0}, Ll52;->LjzdkTaiR(JLjava/lang/Object;)V

    return-void
.end method

.method public final yzolvGg(ILw52;Lp52;LmhYgwG;Ljava/io/IOException;Z)V
    .locals 6

    invoke-virtual {p0, p2}, Lg52;->f6rOkeW(Lw52;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lg52;->whjgU:Lc62;

    invoke-virtual {p0, p4, p2}, Lg52;->whjgU(LmhYgwG;Lw52;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Liu0;

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Liu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0}, Lc62;->f6rOkeW(La70;)V

    :cond_0
    return-void
.end method
