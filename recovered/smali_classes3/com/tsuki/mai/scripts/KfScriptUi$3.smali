.class Lcom/tsuki/mai/scripts/KfScriptUi$3;
.super Landroid/widget/ScrollView;
.source "KfScriptUi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/scripts/KfScriptUi;->wrapMaxHeightScroll(Landroid/app/Activity;Landroid/util/DisplayMetrics;Landroid/view/View;F)Landroid/widget/ScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$maxPx:I


# direct methods
.method constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 3046
    iput p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$3;->val$maxPx:I

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 1

    .line 3049
    iget p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$3;->val$maxPx:I

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 3050
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    .line 3051
    return-void
.end method
