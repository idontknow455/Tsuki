.class public final LGMPBaOUs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic VjuiSz15:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LGMPBaOUs;->VjuiSz15:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LGMPBaOUs;->VjuiSz15:I

    invoke-static {v0}, Lcom/tsuki/mai/playback/FrameStepManager;->UHRdfFZU(I)V

    sget-object v0, Lf3UpLYpsfx;->sJLpDVHI:Landroid/os/Handler;

    const-wide/16 v1, 0x6e

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
