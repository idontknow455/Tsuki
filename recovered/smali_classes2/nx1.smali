.class public final synthetic Lnx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lqx1;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Lp52;

.field public final synthetic QVd7WzeM:Landroid/util/Pair;

.field public final synthetic yzolvGg:LmhYgwG;


# direct methods
.method public synthetic constructor <init>(Lqx1;Landroid/util/Pair;Lp52;LmhYgwG;I)V
    .locals 0

    iput p5, p0, Lnx1;->ADIKda:I

    iput-object p1, p0, Lnx1;->AAWjF6fH:Lqx1;

    iput-object p2, p0, Lnx1;->QVd7WzeM:Landroid/util/Pair;

    iput-object p3, p0, Lnx1;->ETXmI:Lp52;

    iput-object p4, p0, Lnx1;->yzolvGg:LmhYgwG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    iget v0, p0, Lnx1;->ADIKda:I

    iget-object v1, p0, Lnx1;->yzolvGg:LmhYgwG;

    iget-object v2, p0, Lnx1;->ETXmI:Lp52;

    iget-object v3, p0, Lnx1;->AAWjF6fH:Lqx1;

    iget-object p0, p0, Lnx1;->QVd7WzeM:Landroid/util/Pair;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lw52;

    iget-object v3, v3, Lqx1;->whjgU:LWhJm0pmzs;

    iget-object v3, v3, LWhJm0pmzs;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v3, La02;

    invoke-virtual {v3, v0, p0, v2, v1}, La02;->K9OlLG(ILw52;Lp52;LmhYgwG;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lw52;

    iget-object v3, v3, Lqx1;->whjgU:LWhJm0pmzs;

    iget-object v3, v3, LWhJm0pmzs;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v3, La02;

    invoke-virtual {v3, v0, p0, v2, v1}, La02;->wZgCypW(ILw52;Lp52;LmhYgwG;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
