.class public final synthetic LQFeW8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLeCfmV;Ljava/lang/String;LpuAd90CU;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LQFeW8;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LQFeW8;->AAWjF6fH:Z

    iput-object p2, p0, LQFeW8;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LQFeW8;->LyrUgTu:Ljava/lang/Object;

    iput-object p4, p0, LQFeW8;->wZgCypW:Ljava/lang/Object;

    iput-object p5, p0, LQFeW8;->QVd7WzeM:LbcOBOeMNL;

    iput-object p6, p0, LQFeW8;->ETXmI:LbcOBOeMNL;

    return-void
.end method

.method public synthetic constructor <init>(ZLvcdmTr;LbcOBOeMNL;LbcOBOeMNL;LrDGEZzxE;LrDGEZzxE;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, LQFeW8;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LQFeW8;->AAWjF6fH:Z

    iput-object p2, p0, LQFeW8;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LQFeW8;->QVd7WzeM:LbcOBOeMNL;

    iput-object p4, p0, LQFeW8;->ETXmI:LbcOBOeMNL;

    iput-object p5, p0, LQFeW8;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LQFeW8;->wZgCypW:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LQFeW8;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LQFeW8;->ETXmI:LbcOBOeMNL;

    iget-object v3, p0, LQFeW8;->QVd7WzeM:LbcOBOeMNL;

    iget-object v4, p0, LQFeW8;->wZgCypW:Ljava/lang/Object;

    iget-object v5, p0, LQFeW8;->LyrUgTu:Ljava/lang/Object;

    iget-object v6, p0, LQFeW8;->yzolvGg:Ljava/lang/Object;

    iget-boolean p0, p0, LQFeW8;->AAWjF6fH:Z

    packed-switch v0, :pswitch_data_0

    check-cast v6, LeCfmV;

    check-cast v5, Ljava/lang/String;

    check-cast v4, LpuAd90CU;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyluye;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    iget-object p0, v6, LeCfmV;->VqSO4Lt:Ljava/lang/String;

    new-instance v0, Lyluye;

    invoke-direct {v0, p0, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    const-string p0, "image/*"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, LpuAd90CU;->f6rOkeW([Ljava/lang/String;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v6, LvcdmTr;

    check-cast v5, LrDGEZzxE;

    check-cast v4, LrDGEZzxE;

    if-eqz p0, :cond_1

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIxl3hV35m;

    invoke-virtual {v5}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v6, p0, v0, v2, v3}, LvcdmTr;->l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
