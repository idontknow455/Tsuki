.class public final synthetic Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:[I

.field public final synthetic f$1:I

.field public final synthetic f$2:Landroid/widget/TextView;

.field public final synthetic f$3:Ljava/util/List;

.field public final synthetic f$4:Landroid/widget/PopupWindow;

.field public final synthetic f$5:Lcom/tsuki/mai/scripts/AzScriptsOverlay$IntCallback;


# direct methods
.method public synthetic constructor <init>([IILandroid/widget/TextView;Ljava/util/List;Landroid/widget/PopupWindow;Lcom/tsuki/mai/scripts/AzScriptsOverlay$IntCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda3;->f$0:[I

    iput p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda3;->f$1:I

    iput-object p3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda3;->f$2:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda3;->f$3:Ljava/util/List;

    iput-object p5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda3;->f$4:Landroid/widget/PopupWindow;

    iput-object p6, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda3;->f$5:Lcom/tsuki/mai/scripts/AzScriptsOverlay$IntCallback;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda3;->f$0:[I

    iget v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda3;->f$1:I

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda3;->f$2:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda3;->f$3:Ljava/util/List;

    iget-object v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda3;->f$4:Landroid/widget/PopupWindow;

    iget-object v5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda3;->f$5:Lcom/tsuki/mai/scripts/AzScriptsOverlay$IntCallback;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lambda$buildZXDropdown$28([IILandroid/widget/TextView;Ljava/util/List;Landroid/widget/PopupWindow;Lcom/tsuki/mai/scripts/AzScriptsOverlay$IntCallback;Landroid/view/View;)V

    return-void
.end method
