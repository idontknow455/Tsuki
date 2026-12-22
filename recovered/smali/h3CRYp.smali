.class public final Lh3CRYp;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:LtrRDpaY;


# direct methods
.method public constructor <init>(LtrRDpaY;Ljava/lang/Object;LSkjdi;)V
    .locals 0

    iput-object p1, p0, Lh3CRYp;->ADIKda:LtrRDpaY;

    iput-object p2, p0, Lh3CRYp;->AAWjF6fH:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(LSkjdi;)LSkjdi;
    .locals 2

    new-instance v0, Lh3CRYp;

    iget-object v1, p0, Lh3CRYp;->ADIKda:LtrRDpaY;

    iget-object p0, p0, Lh3CRYp;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, p1}, Lh3CRYp;-><init>(LtrRDpaY;Ljava/lang/Object;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LSkjdi;

    invoke-virtual {p0, p1}, Lh3CRYp;->create(LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lh3CRYp;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, Lh3CRYp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, Lh3CRYp;->ADIKda:LtrRDpaY;

    invoke-static {p1}, LtrRDpaY;->whjgU(LtrRDpaY;)V

    iget-object p0, p0, Lh3CRYp;->AAWjF6fH:Ljava/lang/Object;

    invoke-static {p1, p0}, LtrRDpaY;->f6rOkeW(LtrRDpaY;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, LtrRDpaY;->ezDzCv6:LG4tDHF71Z;

    iget-object v0, v0, LG4tDHF71Z;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v0, p0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, LtrRDpaY;->l844Z:LV5wTnZ;

    invoke-virtual {p1, p0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
