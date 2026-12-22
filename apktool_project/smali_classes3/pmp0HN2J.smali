.class public final Lpmp0HN2J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic VjuiSz15:LG5cJYzR;


# direct methods
.method public constructor <init>(LG5cJYzR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpmp0HN2J;->VjuiSz15:LG5cJYzR;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lpmp0HN2J;->VjuiSz15:LG5cJYzR;

    iget-boolean v1, v0, LWPeoRG;->v1apS:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LG5cJYzR;->DPcYq08IPM:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LG5cJYzR;->KFWzVXZUa:Z

    if-eqz v1, :cond_1

    iget v0, v0, LG5cJYzR;->oNyrbkj3mb:I

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/tsuki/mai/ui/PickWhipManager;->CGCJaHsiIM:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpmp0HN2J;->VjuiSz15:LG5cJYzR;

    iget v1, v0, LG5cJYzR;->VjuiSz15:F

    const/high16 v2, 0x40b00000    # 5.5f

    mul-float/2addr v1, v2

    iget v0, v0, LG5cJYzR;->oNyrbkj3mb:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Lcom/tsuki/mai/ui/PickWhipManager;->oS1pctgTVU(F)V

    iget-object v0, p0, Lpmp0HN2J;->VjuiSz15:LG5cJYzR;

    iget v1, v0, LG5cJYzR;->rGbTXx59A:F

    invoke-virtual {v0, v1}, LG5cJYzR;->UHRdfFZU(F)V

    iget-object v0, p0, Lpmp0HN2J;->VjuiSz15:LG5cJYzR;

    invoke-virtual {v0}, LG5cJYzR;->CGCJaHsiIM()V

    sget-object v0, LjKZ8nzRQhB;->VjuiSz15:Landroid/os/Handler;

    const-wide/16 v1, 0x10

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method
