.class public final synthetic Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

.field public final synthetic f$1:[F

.field public final synthetic f$2:[Z

.field public final synthetic f$3:F


# direct methods
.method public synthetic constructor <init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;[F[ZF)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda7;->f$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda7;->f$1:[F

    iput-object p3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda7;->f$2:[Z

    iput p4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda7;->f$3:F

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda7;->f$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda7;->f$1:[F

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda7;->f$2:[Z

    iget v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda7;->f$3:F

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lambda$setupRailOutwardSwipe$15$com-tsuki-tsuki-scripts-AzScriptsOverlay([F[ZFLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
