.class public final Ldh0;
.super Ljg;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Lcv;

.field public final ADIKda:Landroid/content/Context;

.field public final ETXmI:LvIPEtc6;

.field public final QVd7WzeM:Lln0;

.field public yzolvGg:Lm9;


# direct methods
.method public constructor <init>(Lcv;Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljg;-><init>()V

    new-instance v0, Lln0;

    invoke-direct {v0}, Lln0;-><init>()V

    iput-object v0, p0, Ldh0;->QVd7WzeM:Lln0;

    new-instance v1, LvIPEtc6;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LvIPEtc6;-><init>(I)V

    iput-object v1, p0, Ldh0;->ETXmI:LvIPEtc6;

    iput-object p1, p0, Ldh0;->AAWjF6fH:Lcv;

    iput-object p3, v0, Lln0;->ezDzCv6:Ljava/lang/String;

    iput-object p2, p0, Ldh0;->ADIKda:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final Ah6rduia(Lsu;)V
    .locals 0

    iget-object p0, p0, Ldh0;->QVd7WzeM:Lln0;

    iput-object p1, p0, Lln0;->kYyJL6z:Lsu;

    return-void
.end method

.method public final ICM9sxe(Leg;)V
    .locals 0

    iget-object p0, p0, Ldh0;->ETXmI:LvIPEtc6;

    iput-object p1, p0, LvIPEtc6;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public final OgsYTs(Ljava/lang/String;Lag;Lyf;)V
    .locals 1

    iget-object p0, p0, Ldh0;->ETXmI:LvIPEtc6;

    iget-object v0, p0, LvIPEtc6;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LZFJHZ41h;

    invoke-virtual {v0, p1, p2}, LZFJHZ41h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    iget-object p0, p0, LvIPEtc6;->wZgCypW:Ljava/lang/Object;

    check-cast p0, LZFJHZ41h;

    invoke-virtual {p0, p1, p3}, LZFJHZ41h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Rp8Yo(Lcg;Lc12;)V
    .locals 1

    iget-object v0, p0, Ldh0;->ETXmI:LvIPEtc6;

    iput-object p1, v0, LvIPEtc6;->ETXmI:Ljava/lang/Object;

    iget-object p0, p0, Ldh0;->QVd7WzeM:Lln0;

    iput-object p2, p0, Lln0;->whjgU:Lc12;

    return-void
.end method

.method public final VDagiOUD(Ltf;)V
    .locals 0

    iget-object p0, p0, Ldh0;->ETXmI:LvIPEtc6;

    iput-object p1, p0, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public final bIrYQZnc(LYRRQLZ;)V
    .locals 0

    iget-object p0, p0, Ldh0;->QVd7WzeM:Lln0;

    iput-object p1, p0, Lln0;->AAWjF6fH:LYRRQLZ;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, LYRRQLZ;->ADIKda:Z

    iput-boolean p1, p0, Lln0;->l844Z:Z

    :cond_0
    return-void
.end method

.method public final hnbcH(LhvVuvl2z1;)V
    .locals 1

    iget-object p0, p0, Ldh0;->QVd7WzeM:Lln0;

    iput-object p1, p0, Lln0;->QVd7WzeM:LhvVuvl2z1;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LhvVuvl2z1;->ADIKda:Z

    iput-boolean v0, p0, Lln0;->l844Z:Z

    iget-object p1, p1, LhvVuvl2z1;->AAWjF6fH:Lns;

    iput-object p1, p0, Lln0;->ETXmI:Lns;

    :cond_0
    return-void
.end method

.method public final jdqpC(Lci;)V
    .locals 2

    iget-object p0, p0, Ldh0;->QVd7WzeM:Lln0;

    iput-object p1, p0, Lln0;->LyrUgTu:Lci;

    new-instance p1, Lmr0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, v0}, Lmr0;-><init>(ZZZ)V

    iput-object p1, p0, Lln0;->ul9uLJUM:Lmr0;

    return-void
.end method

.method public final jiev3(Lwf;)V
    .locals 0

    iget-object p0, p0, Ldh0;->ETXmI:LvIPEtc6;

    iput-object p1, p0, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    return-void
.end method

.method public final kpJ6UDC(Lye;)V
    .locals 0

    iget-object p0, p0, Ldh0;->QVd7WzeM:Lln0;

    iput-object p1, p0, Lln0;->pCMOplmOO:Lye;

    return-void
.end method

.method public final whjgU()Lef;
    .locals 7

    iget-object v0, p0, Ldh0;->ETXmI:LvIPEtc6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ly50;

    invoke-direct {v5, v0}, Ly50;-><init>(LvIPEtc6;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, Ly50;->ezDzCv6:Leg;

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v5, Ly50;->f6rOkeW:Lwf;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v5, Ly50;->whjgU:Ltf;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v5, Ly50;->UgSSdblux:LZFJHZ41h;

    invoke-virtual {v1}, LZFJHZ41h;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v5, Ly50;->l844Z:Lgi;

    if-eqz v2, :cond_4

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v4, p0, Ldh0;->QVd7WzeM:Lln0;

    iput-object v0, v4, Lln0;->UgSSdblux:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    iget v2, v1, LZFJHZ41h;->QVd7WzeM:I

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    iget v3, v1, LZFJHZ41h;->QVd7WzeM:I

    if-ge v2, v3, :cond_5

    invoke-virtual {v1, v2}, LZFJHZ41h;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    iput-object v0, v4, Lln0;->HFMOOd6dn:Ljava/util/ArrayList;

    iget-object v0, v4, Lln0;->whjgU:Lc12;

    if-nez v0, :cond_6

    invoke-static {}, Lc12;->f6rOkeW()Lc12;

    move-result-object v0

    iput-object v0, v4, Lln0;->whjgU:Lc12;

    :cond_6
    new-instance v1, Leh0;

    iget-object v6, p0, Ldh0;->yzolvGg:Lm9;

    iget-object v2, p0, Ldh0;->ADIKda:Landroid/content/Context;

    iget-object v3, p0, Ldh0;->AAWjF6fH:Lcv;

    invoke-direct/range {v1 .. v6}, Leh0;-><init>(Landroid/content/Context;Lcv;Lln0;Ly50;Lm9;)V

    return-object v1
.end method

.method public final yAWRFT8N(Lgi;)V
    .locals 0

    iget-object p0, p0, Ldh0;->ETXmI:LvIPEtc6;

    iput-object p1, p0, LvIPEtc6;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public final yNIvh7A(Lm9;)V
    .locals 0

    iput-object p1, p0, Ldh0;->yzolvGg:Lm9;

    return-void
.end method
