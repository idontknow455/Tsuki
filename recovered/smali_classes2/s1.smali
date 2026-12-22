.class public final Ls1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Ls1;->ADIKda:I

    iput-object p2, p0, Ls1;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LM1A8Hm7;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls1;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ls1;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lll;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls1;->ADIKda:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ls1;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Ls1;->ADIKda:I

    const/4 v0, 0x1

    iget-object p0, p0, Ls1;->AAWjF6fH:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lq80;

    iget-object p0, p0, Lq80;->AAWjF6fH:Ly4;

    iput-boolean v0, p0, Ly4;->whjgU:Z

    return-void

    :pswitch_0
    check-cast p0, LqPOQV9uC;

    const/4 p1, 0x2

    iput p1, p0, LqPOQV9uC;->rDKpR1:I

    iget-object p0, p0, LqPOQV9uC;->AAWjF6fH:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1
    check-cast p0, Lll;

    invoke-virtual {p0, v0}, Lll;->VqSO4Lt(Z)V

    return-void

    :pswitch_2
    check-cast p0, LM1A8Hm7;

    iget-object p1, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Ld10;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2, p1}, Ld10;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
