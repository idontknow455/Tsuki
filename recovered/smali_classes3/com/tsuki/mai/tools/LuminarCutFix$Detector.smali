.class final Lcom/tsuki/mai/tools/LuminarCutFix$Detector;
.super Ljava/lang/Object;
.source "LuminarCutFix.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/tools/LuminarCutFix;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Detector"
.end annotation


# instance fields
.field final cutThr:F

.field cuts:I

.field final detect:Z

.field final dup:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field duplicates:I

.field frames:I

.field final freezeThr:F

.field final guard:Z

.field private kept:[I

.field private previous:[I

.field final pts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final rescue:Z


# direct methods
.method constructor <init>(ZFZZF)V
    .locals 2

    .prologue
    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 214
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->pts:Ljava/util/ArrayList;

    .line 215
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->dup:Ljava/util/ArrayList;

    .line 220
    iput-boolean p1, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->detect:Z

    iput-boolean p3, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->rescue:Z

    iput-boolean p4, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->guard:Z

    .line 221
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    const v1, 0x4019999a    # 2.4f

    mul-float/2addr v0, v1

    const v1, 0x3dcccccd    # 0.1f

    add-float/2addr v0, v1

    iput v0, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->freezeThr:F

    .line 222
    const/high16 v0, 0x42c80000    # 100.0f

    sub-float/2addr v0, p5

    iput v0, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->cutThr:F

    .line 223
    return-void
.end method


# virtual methods
.method add(J[I)V
    .locals 5

    .prologue
    const/4 v0, 0x0

    .line 226
    .line 227
    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->previous:[I

    if-eqz v1, :cond_2

    .line 228
    iget-boolean v1, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->guard:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->previous:[I

    invoke-static {p3, v1}, Lcom/tsuki/mai/tools/LuminarCutFix;->mad([I[I)F

    move-result v1

    iget v2, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->cutThr:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    iget v1, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->cuts:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->cuts:I

    .line 230
    :cond_0
    iget-boolean v1, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->detect:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->kept:[I

    invoke-static {p3, v1}, Lcom/tsuki/mai/tools/LuminarCutFix;->mad([I[I)F

    move-result v1

    iget v2, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->freezeThr:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_2

    iget-boolean v1, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->rescue:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->kept:[I

    invoke-static {p3, v1}, Lcom/tsuki/mai/tools/LuminarCutFix;->blockMad([I[I)F

    move-result v1

    iget v2, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->freezeThr:F

    const/high16 v3, 0x40200000    # 2.5f

    mul-float/2addr v2, v3

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    .line 232
    :cond_2
    if-eqz v0, :cond_3

    iget v1, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->duplicates:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->duplicates:I

    .line 233
    :goto_0
    iput-object p3, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->previous:[I

    .line 234
    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->pts:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->dup:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    iget v0, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->frames:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->frames:I

    .line 237
    return-void

    .line 232
    :cond_3
    iput-object p3, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->kept:[I

    goto :goto_0
.end method

.method segments(JJJ)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Ljava/util/List",
            "<[J>;"
        }
    .end annotation

    .prologue
    .line 241
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 242
    const/4 v0, 0x1

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->pts:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    .line 243
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->dup:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 242
    :cond_0
    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 244
    :cond_1
    add-int/lit8 v0, v1, 0x1

    iget-object v2, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->pts:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->pts:Ljava/util/ArrayList;

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 245
    :goto_2
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->pts:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-long/2addr v6, p1

    sub-long v6, v6, p5

    add-long/2addr v2, p1

    sub-long v2, v2, p5

    invoke-static {p3, p4, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    .line 246
    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    .line 247
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    const/4 v5, 0x1

    aget-wide v8, v0, v5

    cmp-long v0, v6, v8

    if-gtz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    const/4 v5, 0x1

    aput-wide v2, v0, v5

    goto :goto_1

    .line 244
    :cond_2
    const-wide/16 v2, 0x2

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->pts:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    mul-long/2addr v2, v6

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->pts:Ljava/util/ArrayList;

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v2, v6

    goto :goto_2

    .line 248
    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [J

    const/4 v5, 0x0

    aput-wide v6, v0, v5

    const/4 v5, 0x1

    aput-wide v2, v0, v5

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 250
    :cond_4
    return-object v4
.end method
