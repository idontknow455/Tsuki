.class public final synthetic Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/EditText;

.field public final synthetic f$1:Landroid/util/DisplayMetrics;

.field public final synthetic f$2:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda31;->f$0:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda31;->f$1:Landroid/util/DisplayMetrics;

    iput-object p3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda31;->f$2:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda31;->f$0:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda31;->f$1:Landroid/util/DisplayMetrics;

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda31;->f$2:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lambda$buildM3Input$32(Landroid/widget/EditText;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Landroid/view/View;Z)V

    return-void
.end method
