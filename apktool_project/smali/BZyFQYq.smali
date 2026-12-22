.class public final LBZyFQYq;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ETXmI:LWQHbpS;

.field public final synthetic LyrUgTu:La7iScCOR0;

.field public final synthetic QVd7WzeM:LWQHbpS;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(LWQHbpS;LWQHbpS;Ljava/lang/Object;ILa7iScCOR0;I)V
    .locals 0

    iput p6, p0, LBZyFQYq;->AAWjF6fH:I

    iput-object p1, p0, LBZyFQYq;->QVd7WzeM:LWQHbpS;

    iput-object p2, p0, LBZyFQYq;->ETXmI:LWQHbpS;

    iput-object p3, p0, LBZyFQYq;->wZgCypW:Ljava/lang/Object;

    iput p4, p0, LBZyFQYq;->yzolvGg:I

    iput-object p5, p0, LBZyFQYq;->LyrUgTu:La7iScCOR0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LBZyFQYq;->AAWjF6fH:I

    const/4 v1, 0x0

    iget-object v2, p0, LBZyFQYq;->LyrUgTu:La7iScCOR0;

    iget v3, p0, LBZyFQYq;->yzolvGg:I

    iget-object v4, p0, LBZyFQYq;->wZgCypW:Ljava/lang/Object;

    iget-object v5, p0, LBZyFQYq;->ETXmI:LWQHbpS;

    iget-object p0, p0, LBZyFQYq;->QVd7WzeM:LWQHbpS;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LNSIHD;

    invoke-static {v5}, Lts0;->M2b6zB(LsBrs9isV1;)LG03L4g;

    move-result-object v0

    check-cast v0, Lx1Yof7A;

    invoke-virtual {v0}, Lx1Yof7A;->getFocusOwner()LfFCP1;

    move-result-object v0

    check-cast v0, LtDRM0D;

    iget-object v0, v0, LtDRM0D;->pCMOplmOO:LWQHbpS;

    if-eq p0, v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    check-cast v4, LG47j96X;

    invoke-static {v3, v2, v5, v4}, LBglaSBzKQ;->rDKpR1(ILa7iScCOR0;LWQHbpS;LG47j96X;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_1

    invoke-interface {p1}, LNSIHD;->f6rOkeW()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, LNSIHD;

    invoke-static {v5}, Lts0;->M2b6zB(LsBrs9isV1;)LG03L4g;

    move-result-object v0

    check-cast v0, Lx1Yof7A;

    invoke-virtual {v0}, Lx1Yof7A;->getFocusOwner()LfFCP1;

    move-result-object v0

    check-cast v0, LtDRM0D;

    iget-object v0, v0, LtDRM0D;->pCMOplmOO:LWQHbpS;

    if-eq p0, v0, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    check-cast v4, LWQHbpS;

    invoke-static {v5, v4, v3, v2}, LAzTh91e;->ABtCvv(LWQHbpS;LWQHbpS;ILa7iScCOR0;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_4

    invoke-interface {p1}, LNSIHD;->f6rOkeW()Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    move-object v1, v0

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
