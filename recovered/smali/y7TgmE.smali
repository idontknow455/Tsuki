.class public final Ly7TgmE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:Ljava/lang/Object;

.field public f6rOkeW:J

.field public whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LyhE6U;

    invoke-direct {p1}, LyhE6U;-><init>()V

    iput-object p1, p0, Ly7TgmE;->whjgU:Ljava/lang/Object;

    new-instance p1, LyhE6U;

    invoke-direct {p1}, LyhE6U;-><init>()V

    iput-object p1, p0, Ly7TgmE;->ezDzCv6:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ly7TgmE;->f6rOkeW:J

    sget-object p1, Lg8;->f6rOkeW:Ll6;

    iput-object p1, p0, Ly7TgmE;->whjgU:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Ly7TgmE;->ezDzCv6:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(JLjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ly7TgmE;->f6rOkeW:J

    iput-object p3, p0, Ly7TgmE;->whjgU:Ljava/lang/Object;

    iput-object p4, p0, Ly7TgmE;->ezDzCv6:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public ezDzCv6()V
    .locals 2

    iget-object p0, p0, Ly7TgmE;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2M3Pjp;

    iget-object v1, v1, Ls2M3Pjp;->f6rOkeW:LGWVbJ;

    invoke-virtual {v1}, LGWVbJ;->whjgU()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public f6rOkeW(JJ)V
    .locals 3

    iget-object v0, p0, Ly7TgmE;->whjgU:Ljava/lang/Object;

    check-cast v0, LyhE6U;

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, LyhE6U;->f6rOkeW(JF)V

    iget-object p0, p0, Ly7TgmE;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, LyhE6U;

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LyhE6U;->f6rOkeW(JF)V

    return-void
.end method

.method public l844Z()Lot;
    .locals 2

    iget-object v0, p0, Ly7TgmE;->whjgU:Ljava/lang/Object;

    check-cast v0, Lg8;

    invoke-virtual {v0}, Lg8;->HFMOOd6dn()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ly7TgmE;->ezDzCv6:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ly7TgmE;->whjgU:Ljava/lang/Object;

    check-cast v1, Lg8;

    invoke-virtual {v1, v0}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LATPsxy9L;->IexGxNR(Z)V

    :cond_1
    new-instance v0, Lot;

    invoke-direct {v0, p0}, Lot;-><init>(Ly7TgmE;)V

    return-object v0
.end method

.method public ul9uLJUM()V
    .locals 4

    iget-object v0, p0, Ly7TgmE;->whjgU:Ljava/lang/Object;

    check-cast v0, LyhE6U;

    iget-object v1, v0, LyhE6U;->ul9uLJUM:[LgNyCW;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LvgE25n5N;->RJNeFuOXC([Ljava/lang/Object;Lba1;)V

    const/4 v1, 0x0

    iput v1, v0, LyhE6U;->l844Z:I

    iget-object v0, p0, Ly7TgmE;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, LyhE6U;

    iget-object v3, v0, LyhE6U;->ul9uLJUM:[LgNyCW;

    invoke-static {v3, v2}, LvgE25n5N;->RJNeFuOXC([Ljava/lang/Object;Lba1;)V

    iput v1, v0, LyhE6U;->l844Z:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ly7TgmE;->f6rOkeW:J

    return-void
.end method

.method public whjgU(J)J
    .locals 2

    invoke-static {p1, p2}, LzY431XXO;->whjgU(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, LzY431XXO;->ezDzCv6(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, LzY431XXO;->HFMOOd6dn(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Ly7TgmE;->whjgU:Ljava/lang/Object;

    check-cast v0, LyhE6U;

    invoke-static {p1, p2}, LzY431XXO;->whjgU(J)F

    move-result v1

    invoke-virtual {v0, v1}, LyhE6U;->whjgU(F)F

    move-result v0

    iget-object p0, p0, Ly7TgmE;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, LyhE6U;

    invoke-static {p1, p2}, LzY431XXO;->ezDzCv6(J)F

    move-result p1

    invoke-virtual {p0, p1}, LyhE6U;->whjgU(F)F

    move-result p0

    invoke-static {v0, p0}, Lm6rBuRHqC;->ADIKda(FF)J

    move-result-wide p0

    return-wide p0
.end method
