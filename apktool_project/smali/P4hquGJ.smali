.class public final LP4hquGJ;
.super LQHaOL;
.source "SourceFile"

# interfaces
.implements Lp2qBjXAnJ;


# instance fields
.field public JDp16:LVgWOo3NpF;

.field public YjE2wtb2:LfcjID4v;

.field public efpUr:LJA4Hu;

.field public nccOKIk2y:LTYxuuP;

.field public rDKpR1:LDhbmbeV;

.field public u7AVZt5:LsLCBS;

.field public wDcZsq:LFfwSpBk;

.field public wG8XtF:Z


# direct methods
.method public static GzHHoVv(LJA4Hu;Ljava/lang/String;Z)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, LJA4Hu;->l844Z:LIgWn7pu;

    iget-object v0, p0, LJA4Hu;->v1apS:LNet9bky9;

    if-eqz p2, :cond_1

    new-instance v1, LKaysPLsWr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LovfyZe;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, LovfyZe;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x2

    new-array p1, p1, [LIMuYOR86;

    const/4 v4, 0x0

    aput-object v1, p1, v4

    aput-object v2, p1, v3

    invoke-static {p1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, LJA4Hu;->ul9uLJUM:Ly40;

    invoke-virtual {p0, p1}, Ly40;->HFMOOd6dn(Ljava/util/List;)LTYxuuP;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p0}, LIgWn7pu;->f6rOkeW(LTYxuuP;LTYxuuP;)V

    invoke-virtual {v0, p0}, LNet9bky9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p0, LTYxuuP;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2, p2}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v1

    const/4 p2, 0x4

    invoke-direct {p0, p2, v1, v2, p1}, LTYxuuP;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v0, p0}, LNet9bky9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final NrZbcH()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final YjE2wtb2(Lve0l8Zy8R;)V
    .locals 7

    iget-object v0, p0, LP4hquGJ;->nccOKIk2y:LTYxuuP;

    iget-object v0, v0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    sget-object v1, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    sget-object v1, LbY4lO;->wDcZsq:Ly2rNGlqb;

    sget-object v2, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    const/16 v3, 0x11

    aget-object v3, v2, v3

    invoke-virtual {p1, v1, v0}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    iget-object v0, p0, LP4hquGJ;->u7AVZt5:LsLCBS;

    iget-object v0, v0, LsLCBS;->f6rOkeW:LZmx3Uz2p;

    sget-object v1, LbY4lO;->JDp16:Ly2rNGlqb;

    const/16 v3, 0x12

    aget-object v3, v2, v3

    invoke-virtual {p1, v1, v0}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    iget-object v0, p0, LP4hquGJ;->nccOKIk2y:LTYxuuP;

    iget-wide v0, v0, LTYxuuP;->whjgU:J

    sget-object v3, LbY4lO;->rDKpR1:Ly2rNGlqb;

    const/16 v4, 0x13

    aget-object v4, v2, v4

    new-instance v4, LdaAp3zg;

    invoke-direct {v4, v0, v1}, LdaAp3zg;-><init>(J)V

    invoke-virtual {p1, v3, v4}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    sget-object v0, LyhKfRoIU;->QVd7WzeM:LeSRj9Unh;

    sget-object v1, LbY4lO;->qLct9R1Ik:Ly2rNGlqb;

    const/16 v3, 0x9

    aget-object v3, v2, v3

    invoke-virtual {p1, v1, v0}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    new-instance v0, LgB7v92j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LgB7v92j;-><init>(LP4hquGJ;I)V

    sget-object v1, LcSlMYE7u;->HFMOOd6dn:Ly2rNGlqb;

    new-instance v3, LmVN6m5;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, v1, v3}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    iget-boolean v0, p0, LP4hquGJ;->wG8XtF:Z

    if-nez v0, :cond_0

    sget-object v0, LbY4lO;->ADIKda:Ly2rNGlqb;

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p1, v0, v1}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LP4hquGJ;->wG8XtF:Z

    sget-object v1, LbY4lO;->HyZdy:Ly2rNGlqb;

    const/16 v3, 0x19

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    new-instance v1, LgB7v92j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LgB7v92j;-><init>(LP4hquGJ;I)V

    invoke-static {p1, v1}, LOftZSR;->f6rOkeW(Lve0l8Zy8R;LdLG4I;)V

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    new-instance v0, LgB7v92j;

    invoke-direct {v0, p0, v1}, LgB7v92j;-><init>(LP4hquGJ;I)V

    sget-object v3, LcSlMYE7u;->AAWjF6fH:Ly2rNGlqb;

    new-instance v5, LmVN6m5;

    invoke-direct {v5, v4, v0}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, v3, v5}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    new-instance v0, LgB7v92j;

    invoke-direct {v0, p0, p1}, LgB7v92j;-><init>(LP4hquGJ;Lve0l8Zy8R;)V

    sget-object v3, LcSlMYE7u;->LyrUgTu:Ly2rNGlqb;

    new-instance v5, LmVN6m5;

    invoke-direct {v5, v4, v0}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, v3, v5}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    :cond_1
    new-instance v0, LYaAnWTbN;

    invoke-direct {v0, v2, p0}, LYaAnWTbN;-><init>(ILjava/lang/Object;)V

    sget-object v3, LcSlMYE7u;->ADIKda:Ly2rNGlqb;

    new-instance v5, LmVN6m5;

    invoke-direct {v5, v4, v0}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, v3, v5}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    iget-object v0, p0, LP4hquGJ;->JDp16:LVgWOo3NpF;

    iget v0, v0, LVgWOo3NpF;->l844Z:I

    new-instance v3, LuEUO6;

    const/4 v5, 0x6

    invoke-direct {v3, p0, v5}, LuEUO6;-><init>(LP4hquGJ;I)V

    sget-object v5, LbY4lO;->lfEweIeJ:Ly2rNGlqb;

    new-instance v6, LpxfPrzzND;

    invoke-direct {v6, v0}, LpxfPrzzND;-><init>(I)V

    invoke-virtual {p1, v5, v6}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    sget-object v0, LcSlMYE7u;->wZgCypW:Ly2rNGlqb;

    new-instance v5, LmVN6m5;

    invoke-direct {v5, v4, v3}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, v0, v5}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    new-instance v0, LuEUO6;

    const/4 v3, 0x7

    invoke-direct {v0, p0, v3}, LuEUO6;-><init>(LP4hquGJ;I)V

    sget-object v3, LcSlMYE7u;->whjgU:Ly2rNGlqb;

    new-instance v5, LmVN6m5;

    invoke-direct {v5, v4, v0}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, v3, v5}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    new-instance v0, LuEUO6;

    invoke-direct {v0, p0, v2}, LuEUO6;-><init>(LP4hquGJ;I)V

    sget-object v2, LcSlMYE7u;->ezDzCv6:Ly2rNGlqb;

    new-instance v3, LmVN6m5;

    invoke-direct {v3, v4, v0}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, v2, v3}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    iget-object v0, p0, LP4hquGJ;->nccOKIk2y:LTYxuuP;

    iget-wide v2, v0, LTYxuuP;->whjgU:J

    invoke-static {v2, v3}, LdaAp3zg;->ezDzCv6(J)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LuEUO6;

    invoke-direct {v0, p0, v1}, LuEUO6;-><init>(LP4hquGJ;I)V

    sget-object v1, LcSlMYE7u;->K9OlLG:Ly2rNGlqb;

    new-instance v2, LmVN6m5;

    invoke-direct {v2, v4, v0}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, v1, v2}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    iget-boolean v0, p0, LP4hquGJ;->wG8XtF:Z

    if-eqz v0, :cond_2

    new-instance v0, LuEUO6;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LuEUO6;-><init>(LP4hquGJ;I)V

    sget-object v1, LcSlMYE7u;->VqSO4Lt:Ly2rNGlqb;

    new-instance v2, LmVN6m5;

    invoke-direct {v2, v4, v0}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, v1, v2}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, p0, LP4hquGJ;->wG8XtF:Z

    if-eqz v0, :cond_3

    new-instance v0, LuEUO6;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LuEUO6;-><init>(LP4hquGJ;I)V

    sget-object p0, LcSlMYE7u;->qLct9R1Ik:Ly2rNGlqb;

    new-instance v1, LmVN6m5;

    invoke-direct {v1, v4, v0}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, p0, v1}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
