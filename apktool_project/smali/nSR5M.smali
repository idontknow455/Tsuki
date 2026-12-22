.class public final synthetic LnSR5M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LWelpCxzvB;

.field public final synthetic QVd7WzeM:Lxsf5Ve8AE;


# direct methods
.method public synthetic constructor <init>(LdLG4I;Lxsf5Ve8AE;LWelpCxzvB;I)V
    .locals 0

    iput p4, p0, LnSR5M;->ADIKda:I

    iput-object p1, p0, LnSR5M;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LnSR5M;->QVd7WzeM:Lxsf5Ve8AE;

    iput-object p3, p0, LnSR5M;->ETXmI:LWelpCxzvB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LnSR5M;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    iget-object v3, p0, LnSR5M;->ETXmI:LWelpCxzvB;

    iget-object v4, p0, LnSR5M;->QVd7WzeM:Lxsf5Ve8AE;

    iget-object p0, p0, LnSR5M;->AAWjF6fH:LdLG4I;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v4, v3, v2}, Lxsf5Ve8AE;->pCMOplmOO(LWelpCxzvB;Z)Lxsf5Ve8AE;

    move-result-object v0

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {v4, v3, v2}, Lxsf5Ve8AE;->pCMOplmOO(LWelpCxzvB;Z)Lxsf5Ve8AE;

    move-result-object v0

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
