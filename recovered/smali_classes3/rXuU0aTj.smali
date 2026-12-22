.class public final synthetic LrXuU0aTj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic VjuiSz15:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LrXuU0aTj;->VjuiSz15:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final VjuiSz15(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, LrXuU0aTj;->VjuiSz15:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, LjTFKwsnk9;->VjuiSz15:Landroid/app/Dialog;

    return-void

    :pswitch_0
    sget-object p1, LNcQeFSyUU;->VjuiSz15:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    sget-object p1, Lf3UpLYpsfx;->sJLpDVHI:Landroid/os/Handler;

    new-instance v0, LrfDOEE8y6;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LrfDOEE8y6;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    sget-boolean p1, Lcom/tsuki/mai/playback/FrameStepManager;->VjuiSz15:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/tsuki/mai/playback/FrameStepManager;->GKq38MfC()V

    :cond_0
    :pswitch_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
