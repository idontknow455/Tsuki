.class Lcom/tsuki/mai/tools/LuminarTools$6;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarTools;->showToolDetail(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$decimals:I

.field final synthetic val$max:F

.field final synthetic val$min:F

.field final synthetic val$pid:Ljava/lang/String;

.field final synthetic val$prefKey:Ljava/lang/String;

.field final synthetic val$prefs:Landroid/content/SharedPreferences;

.field final synthetic val$prm:Lorg/json/JSONObject;

.field final synthetic val$valTv:Landroid/widget/TextView;

.field final synthetic val$values:Ljava/util/Map;


# direct methods
.method constructor <init>(FFILjava/util/Map;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/TextView;Lorg/json/JSONObject;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 585
    iput p1, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$min:F

    iput p2, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$max:F

    iput p3, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$decimals:I

    iput-object p4, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$values:Ljava/util/Map;

    iput-object p5, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$pid:Ljava/lang/String;

    iput-object p6, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$prefs:Landroid/content/SharedPreferences;

    iput-object p7, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$prefKey:Ljava/lang/String;

    iput-object p8, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$valTv:Landroid/widget/TextView;

    iput-object p9, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$prm:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 7

    .line 587
    iget p1, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$min:F

    iget p3, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$max:F

    iget v0, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$min:F

    sub-float/2addr p3, v0

    int-to-float p2, p2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p2, v0

    mul-float p3, p3, p2

    add-float/2addr p1, p3

    .line 588
    iget p2, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$decimals:I

    if-nez p2, :cond_17

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    .line 589
    :cond_17
    iget-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$values:Ljava/util/Map;

    iget-object p3, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$pid:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    iget-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$prefs:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object p3, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$prefKey:Ljava/lang/String;

    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 591
    iget-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$valTv:Landroid/widget/TextView;

    iget p3, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$decimals:I

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$prm:Lorg/json/JSONObject;

    const-string v1, "angleTurns"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->formatValue(FIZ)Ljava/lang/String;
    invoke-static {p1, p3, v0}, Lcom/tsuki/mai/tools/LuminarTools;->access$400(FIZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 592
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    .line 595
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    .line 598
    return-void
.end method
