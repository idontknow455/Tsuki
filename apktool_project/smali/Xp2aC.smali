.class public final synthetic LXp2aC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LOeH2scV0n;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LXp2aC;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LXp2aC;->QVd7WzeM:LbcOBOeMNL;

    iput-object p3, p0, LXp2aC;->ETXmI:LbcOBOeMNL;

    iput-object p1, p0, LXp2aC;->AAWjF6fH:LOeH2scV0n;

    return-void
.end method

.method public synthetic constructor <init>(LOeH2scV0n;LbcOBOeMNL;LbcOBOeMNL;I)V
    .locals 0

    .line 13
    iput p4, p0, LXp2aC;->ADIKda:I

    iput-object p1, p0, LXp2aC;->AAWjF6fH:LOeH2scV0n;

    iput-object p2, p0, LXp2aC;->QVd7WzeM:LbcOBOeMNL;

    iput-object p3, p0, LXp2aC;->ETXmI:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LXp2aC;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LXp2aC;->AAWjF6fH:LOeH2scV0n;

    iget-object v3, p0, LXp2aC;->ETXmI:LbcOBOeMNL;

    iget-object p0, p0, LXp2aC;->QVd7WzeM:LbcOBOeMNL;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LuKTTbYy;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LvcdmTr;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdLG4I;

    invoke-interface {v2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {v0, p0, v1, v2}, LuKTTbYy;-><init>(LvcdmTr;LdLG4I;I)V

    return-object v0

    :pswitch_0
    invoke-static {v2, p0, v3}, LwMIEmhTEE;->YjE2wtb2(LOeH2scV0n;LbcOBOeMNL;LbcOBOeMNL;)V

    return-object v1

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-interface {v3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    const-string p0, ""

    invoke-interface {v3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
