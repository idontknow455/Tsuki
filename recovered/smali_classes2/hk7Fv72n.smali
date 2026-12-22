.class public final Lhk7Fv72n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0HM74MYr;


# instance fields
.field public HFMOOd6dn:LY9v3dfF5;

.field public UgSSdblux:LeDfWaj;

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:I

.field public l844Z:I

.field public ul9uLJUM:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhk7Fv72n;->f6rOkeW:I

    iput p2, p0, Lhk7Fv72n;->whjgU:I

    iput-object p3, p0, Lhk7Fv72n;->ezDzCv6:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(LwxsYeFdA7;LBds4du;)I
    .locals 10

    iget p2, p0, Lhk7Fv72n;->l844Z:I

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p2, v3, :cond_1

    if-ne p2, v2, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    return v0

    :cond_1
    iget-object p2, p0, Lhk7Fv72n;->HFMOOd6dn:LY9v3dfF5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x400

    invoke-interface {p2, p1, v4, v3}, LY9v3dfF5;->HFMOOd6dn(Lqs1;IZ)I

    move-result p1

    if-ne p1, v1, :cond_2

    iput v2, p0, Lhk7Fv72n;->l844Z:I

    iget-object v3, p0, Lhk7Fv72n;->HFMOOd6dn:LY9v3dfF5;

    iget v7, p0, Lhk7Fv72n;->ul9uLJUM:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    iput v0, p0, Lhk7Fv72n;->ul9uLJUM:I

    return v0

    :cond_2
    iget p2, p0, Lhk7Fv72n;->ul9uLJUM:I

    add-int/2addr p2, p1

    iput p2, p0, Lhk7Fv72n;->ul9uLJUM:I

    return v0
.end method

.method public final UgSSdblux(LeDfWaj;)V
    .locals 2

    iput-object p1, p0, Lhk7Fv72n;->UgSSdblux:LeDfWaj;

    const/16 v0, 0x400

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, LeDfWaj;->l844Z(II)LY9v3dfF5;

    move-result-object p1

    iput-object p1, p0, Lhk7Fv72n;->HFMOOd6dn:LY9v3dfF5;

    new-instance v0, Lf32;

    invoke-direct {v0}, Lf32;-><init>()V

    iget-object v1, p0, Lhk7Fv72n;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lf32;->ul9uLJUM(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lf32;->l844Z(Ljava/lang/String;)V

    new-instance v1, Li42;

    invoke-direct {v1, v0}, Li42;-><init>(Lf32;)V

    invoke-interface {p1, v1}, LY9v3dfF5;->l844Z(Li42;)V

    iget-object p1, p0, Lhk7Fv72n;->UgSSdblux:LeDfWaj;

    invoke-interface {p1}, LeDfWaj;->UhKhm3qDn()V

    iget-object p1, p0, Lhk7Fv72n;->UgSSdblux:LeDfWaj;

    new-instance v0, LeLvcnuFt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, LeDfWaj;->EdgpIq(Lq9tsaq;)V

    const/4 p1, 0x1

    iput p1, p0, Lhk7Fv72n;->l844Z:I

    return-void
.end method

.method public final ezDzCv6()V
    .locals 0

    return-void
.end method

.method public final l844Z(LwxsYeFdA7;)Z
    .locals 5

    const/4 v0, 0x1

    iget v1, p0, Lhk7Fv72n;->whjgU:I

    const/4 v2, 0x0

    iget p0, p0, Lhk7Fv72n;->f6rOkeW:I

    const/4 v3, -0x1

    if-eq p0, v3, :cond_0

    if-eq v1, v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-static {v3}, LATPsxy9L;->QsFrG(Z)V

    new-instance v3, Lxi0;

    invoke-direct {v3, v1}, Lxi0;-><init>(I)V

    iget-object v4, v3, Lxi0;->f6rOkeW:[B

    check-cast p1, LCRHHlzuh;

    invoke-virtual {p1, v4, v2, v1, v2}, LCRHHlzuh;->wG8XtF([BIIZ)Z

    invoke-virtual {v3}, Lxi0;->jFnKp()I

    move-result p1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final pCMOplmOO(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    iget p1, p0, Lhk7Fv72n;->l844Z:I

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p2, p0, Lhk7Fv72n;->l844Z:I

    const/4 p1, 0x0

    iput p1, p0, Lhk7Fv72n;->ul9uLJUM:I

    return-void
.end method
