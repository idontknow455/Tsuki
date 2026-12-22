.class public final synthetic Lj2Itpibbdl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic GNJJJSAf:Z

.field public final synthetic VjuiSz15:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2Itpibbdl;->VjuiSz15:Landroid/app/Activity;

    iput-boolean p2, p0, Lj2Itpibbdl;->GNJJJSAf:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-boolean p1, p0, Lj2Itpibbdl;->GNJJJSAf:Z

    if-eqz p1, :cond_0

    const-string v0, "Memindai Unduhan & Telegram..."

    goto :goto_0

    :cond_0
    const-string v0, "Scanning Downloads & Telegram..."

    :goto_0
    iget-object v1, p0, Lj2Itpibbdl;->VjuiSz15:Landroid/app/Activity;

    invoke-static {v1, v0}, LjTFKwsnk9;->gF9zmS4(Landroid/app/Activity;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lv459UqRFrH;

    invoke-direct {v2, p1, v1}, Lv459UqRFrH;-><init>(ZLandroid/app/Activity;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
