.class public final synthetic LbnN0lI0vq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LgBDjz6Grt;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LHwvrvC6;


# direct methods
.method public synthetic constructor <init>(LgBDjz6Grt;LHwvrvC6;I)V
    .locals 0

    iput p3, p0, LbnN0lI0vq;->ADIKda:I

    iput-object p1, p0, LbnN0lI0vq;->AAWjF6fH:LgBDjz6Grt;

    iput-object p2, p0, LbnN0lI0vq;->QVd7WzeM:LHwvrvC6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LbnN0lI0vq;->ADIKda:I

    const/4 v1, 0x0

    const-string v2, "result"

    iget-object v3, p0, LbnN0lI0vq;->QVd7WzeM:LHwvrvC6;

    iget-object p0, p0, LbnN0lI0vq;->AAWjF6fH:LgBDjz6Grt;

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LgBDjz6Grt;->ezDzCv6:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHCC68jVF;

    invoke-interface {v3, p0}, LHwvrvC6;->wZgCypW(LHCC68jVF;)LG47j96X;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {p0, v1, v2}, LHCC68jVF;->w1oFEcp8(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LG47j96X;->ADIKda(J)LG47j96X;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LgBDjz6Grt;->HFMOOd6dn:LbNjOj9r;

    new-instance v5, LbnN0lI0vq;

    invoke-direct {v5, p0, v3, v4}, LbnN0lI0vq;-><init>(LgBDjz6Grt;LHwvrvC6;I)V

    new-instance v3, LEyVXRY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, LgBDjz6Grt;->l844Z:LwEPXO;

    new-instance v6, Lb70gUx;

    invoke-direct {v6, v3, v4, v5}, Lb70gUx;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v4, "positioner"

    invoke-virtual {p0, v4, v0, v6}, LwEPXO;->ezDzCv6(Ljava/lang/Object;LdLG4I;LOeH2scV0n;)V

    iget-object p0, v3, LEyVXRY;->ADIKda:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, LG47j96X;

    return-object p0

    :cond_0
    invoke-static {v2}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object v0, p0, LgBDjz6Grt;->UgSSdblux:LbNjOj9r;

    new-instance v5, LBf9bOH;

    invoke-direct {v5, v4, v3}, LBf9bOH;-><init>(ILjava/lang/Object;)V

    new-instance v3, LEyVXRY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, LgBDjz6Grt;->l844Z:LwEPXO;

    new-instance v6, Lb70gUx;

    invoke-direct {v6, v3, v4, v5}, Lb70gUx;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v4, "dataBuilder"

    invoke-virtual {p0, v4, v0, v6}, LwEPXO;->ezDzCv6(Ljava/lang/Object;LdLG4I;LOeH2scV0n;)V

    iget-object p0, v3, LEyVXRY;->ADIKda:Ljava/lang/Object;

    if-eqz p0, :cond_1

    check-cast p0, Lx1eZIHhAu;

    return-object p0

    :cond_1
    invoke-static {v2}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
