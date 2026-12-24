.class Lcom/tsuki/mai/tools/LuminarTools$5;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarTools;->buildSection(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;Ljava/io/File;Lorg/json/JSONObject;Landroid/content/SharedPreferences;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$decimals:I

.field final synthetic val$displayScale:F

.field final synthetic val$max:F

.field final synthetic val$min:F

.field final synthetic val$pid:Ljava/lang/String;

.field final synthetic val$prefKey:Ljava/lang/String;

.field final synthetic val$prefs:Landroid/content/SharedPreferences;

.field final synthetic val$turns:Z

.field final synthetic val$valTv:Landroid/widget/TextView;

.field final synthetic val$values:Ljava/util/Map;


# direct methods
.method constructor <init>(FFFILjava/util/Map;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/TextView;Z)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 663
    iput p1, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$min:F

    iput p2, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$max:F

    iput p3, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$displayScale:F

    iput p4, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$decimals:I

    iput-object p5, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$values:Ljava/util/Map;

    iput-object p6, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$pid:Ljava/lang/String;

    iput-object p7, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$prefs:Landroid/content/SharedPreferences;

    iput-object p8, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$prefKey:Ljava/lang/String;

    iput-object p9, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$valTv:Landroid/widget/TextView;

    iput-boolean p10, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$turns:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 6

    .line 665
    iget p1, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$min:F

    iget p3, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$max:F

    iget v0, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$min:F

    sub-float/2addr p3, v0

    int-to-float p2, p2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p2, v0

    mul-float/2addr p3, p2

    add-float/2addr p1, p3

    .line 666
    iget p2, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$min:F

    iget p3, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$max:F

    iget v0, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$displayScale:F

    iget v1, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$decimals:I

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->snap(FFFFI)F
    invoke-static {p1, p2, p3, v0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->access$300(FFFFI)F

    move-result p1

    .line 667
    iget-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$values:Ljava/util/Map;

    iget-object p3, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$pid:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    iget-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$prefs:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object p3, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$prefKey:Ljava/lang/String;

    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 669
    iget-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$valTv:Landroid/widget/TextView;

    iget p3, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$decimals:I

    iget v0, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$displayScale:F

    iget-boolean v1, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$turns:Z

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->formatValue(FIFZ)Ljava/lang/String;
    invoke-static {p1, p3, v0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->access$400(FIFZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 670
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    .line 673
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    .line 676
    return-void
.end method
