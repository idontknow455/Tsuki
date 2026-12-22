.class public abstract LXm33h;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LdKlOwe;
.implements LS75vzb;
.implements LeMW3Cfj;


# instance fields
.field public LjzdkTaiR:LzS8FvDHmq;

.field public kYyJL6z:LJLJstn;

.field public u7AVZt5:Z


# direct methods
.method public constructor <init>(LJLJstn;LzS8FvDHmq;)V
    .locals 0

    invoke-direct {p0}, LWPeoRG;-><init>()V

    iput-object p2, p0, LXm33h;->LjzdkTaiR:LzS8FvDHmq;

    iput-object p1, p0, LXm33h;->kYyJL6z:LJLJstn;

    return-void
.end method


# virtual methods
.method public abstract GzHHoVv(I)Z
.end method

.method public final Iae6nVod2()V
    .locals 0

    invoke-virtual {p0}, LXm33h;->VyNX2()V

    return-void
.end method

.method public final MknLd6D()V
    .locals 2

    new-instance v0, LTXEfk3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LTXEfk3;->ADIKda:Z

    new-instance v1, LwPwDD95za;

    invoke-direct {v1, v0}, LwPwDD95za;-><init>(LTXEfk3;)V

    invoke-static {p0, v1}, LsTjtLM2WD;->j8bBm6Bc(LdKlOwe;LdLG4I;)V

    iget-boolean v0, v0, LTXEfk3;->ADIKda:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LXm33h;->SVzd8()V

    :cond_0
    return-void
.end method

.method public final SVzd8()V
    .locals 2

    new-instance v0, LEyVXRY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LfQFPqep4;

    invoke-direct {v1, v0}, LfQFPqep4;-><init>(LEyVXRY;)V

    invoke-static {p0, v1}, LsTjtLM2WD;->lfEweIeJ(LdKlOwe;LdLG4I;)V

    iget-object v0, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, LXm33h;

    if-eqz v0, :cond_0

    iget-object v0, v0, LXm33h;->kYyJL6z:LJLJstn;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LXm33h;->kYyJL6z:LJLJstn;

    :cond_1
    invoke-virtual {p0, v0}, LXm33h;->tDwmhV29(LPZeqD;)V

    return-void
.end method

.method public final VyNX2()V
    .locals 3

    iget-boolean v0, p0, LXm33h;->u7AVZt5:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LXm33h;->u7AVZt5:Z

    iget-boolean v0, p0, LWPeoRG;->v1apS:Z

    if-eqz v0, :cond_1

    new-instance v0, LEyVXRY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LzEHIRWG;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, LzEHIRWG;-><init>(ILEyVXRY;)V

    invoke-static {p0, v1}, LsTjtLM2WD;->lfEweIeJ(LdKlOwe;LdLG4I;)V

    iget-object v0, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, LXm33h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LXm33h;->SVzd8()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LXm33h;->tDwmhV29(LPZeqD;)V

    :cond_1
    return-void
.end method

.method public final efpUr(LX2nRp;LgLc475y7;J)V
    .locals 1

    sget-object p3, LgLc475y7;->AAWjF6fH:LgLc475y7;

    if-ne p2, p3, :cond_2

    iget-object p2, p1, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNwW454;

    iget v0, v0, LNwW454;->ADIKda:I

    invoke-virtual {p0, v0}, LXm33h;->GzHHoVv(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, LX2nRp;->l844Z:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LXm33h;->u7AVZt5:Z

    invoke-virtual {p0}, LXm33h;->MknLd6D()V

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, LXm33h;->VyNX2()V

    return-void

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final jFnKp()V
    .locals 0

    invoke-virtual {p0}, LXm33h;->VyNX2()V

    return-void
.end method

.method public final qLct9R1Ik()J
    .locals 4

    iget-object v0, p0, LXm33h;->LjzdkTaiR:LzS8FvDHmq;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p0

    iget-object p0, p0, LMKA2OqNGg;->rDKpR1:LRIs4oPKOG;

    sget v0, LExeSif1;->whjgU:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p0, v0}, LRIs4oPKOG;->tbvUv(F)I

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-interface {p0, v2}, LRIs4oPKOG;->tbvUv(F)I

    move-result v3

    invoke-interface {p0, v0}, LRIs4oPKOG;->tbvUv(F)I

    move-result v0

    invoke-interface {p0, v2}, LRIs4oPKOG;->tbvUv(F)I

    move-result p0

    invoke-static {v1, v3, v0, p0}, LSidGeT8;->rj2oTU(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, LExeSif1;->f6rOkeW:J

    return-wide v0
.end method

.method public abstract tDwmhV29(LPZeqD;)V
.end method
