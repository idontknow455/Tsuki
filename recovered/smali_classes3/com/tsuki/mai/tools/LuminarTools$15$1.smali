.class Lcom/tsuki/mai/tools/LuminarTools$15$1;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarTools$15;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tsuki/mai/tools/LuminarTools$15;

.field final synthetic val$fDurMs:J

.field final synthetic val$fFreezeCount:I

.field final synthetic val$fFreezeTimes:[J

.field final synthetic val$fSamples:I

.field final synthetic val$fcolor:I

.field final synthetic val$finalMsg:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tsuki/mai/tools/LuminarTools$15;Ljava/lang/String;II[JJI)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 811
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$15$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$15;

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$15$1;->val$finalMsg:Ljava/lang/String;

    iput p3, p0, Lcom/tsuki/mai/tools/LuminarTools$15$1;->val$fcolor:I

    iput p4, p0, Lcom/tsuki/mai/tools/LuminarTools$15$1;->val$fFreezeCount:I

    iput-object p5, p0, Lcom/tsuki/mai/tools/LuminarTools$15$1;->val$fFreezeTimes:[J

    iput-wide p6, p0, Lcom/tsuki/mai/tools/LuminarTools$15$1;->val$fDurMs:J

    iput p8, p0, Lcom/tsuki/mai/tools/LuminarTools$15$1;->val$fSamples:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 814
    :try_start_0
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$15$1;->val$finalMsg:Ljava/lang/String;

    .line 815
    iget v1, p0, Lcom/tsuki/mai/tools/LuminarTools$15$1;->val$fcolor:I

    .line 816
    nop

    .line 817
    iget v2, p0, Lcom/tsuki/mai/tools/LuminarTools$15$1;->val$fFreezeCount:I

    if-lez v2, :cond_5f

    iget-object v2, p0, Lcom/tsuki/mai/tools/LuminarTools$15$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$15;

    iget v2, v2, Lcom/tsuki/mai/tools/LuminarTools$15;->val$detectMode:I

    if-eqz v2, :cond_5f

    .line 818
    iget-object v2, p0, Lcom/tsuki/mai/tools/LuminarTools$15$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$15;

    iget-object v2, v2, Lcom/tsuki/mai/tools/LuminarTools$15;->val$layerId:Ljava/lang/String;

    iget-object v3, p0, Lcom/tsuki/mai/tools/LuminarTools$15$1;->val$fFreezeTimes:[J

    iget-wide v4, p0, Lcom/tsuki/mai/tools/LuminarTools$15$1;->val$fDurMs:J

    iget v6, p0, Lcom/tsuki/mai/tools/LuminarTools$15$1;->val$fSamples:I

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->removeFreezeFrames(Ljava/lang/String;[JJI)I
    invoke-static {v2, v3, v4, v5, v6}, Lcom/tsuki/mai/tools/LuminarTools;->access$1100(Ljava/lang/String;[JJI)I

    move-result v2

    .line 819
    if-lez v2, :cond_4c

    .line 820
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u2014 removed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " duplicate frame"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3e

    const-string v1, ""

    goto :goto_40

    :cond_3e
    const-string v1, "s"

    :goto_40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 821
    const v1, -0xa8265d

    goto :goto_5f

    .line 823
    :cond_4c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u2014 removal failed (no free timeline range)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 826
    :cond_5f
    :goto_5f
    iget-object v2, p0, Lcom/tsuki/mai/tools/LuminarTools$15$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$15;

    iget-object v2, v2, Lcom/tsuki/mai/tools/LuminarTools$15;->val$status:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 827
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$15$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$15;

    iget-object v0, v0, Lcom/tsuki/mai/tools/LuminarTools$15;->val$status:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 828
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$15$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$15;

    iget-object v0, v0, Lcom/tsuki/mai/tools/LuminarTools$15;->val$status:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_75
    .catchall {:try_start_0 .. :try_end_75} :catchall_76

    .line 830
    goto :goto_77

    .line 829
    :catchall_76
    move-exception v0

    .line 831
    :goto_77
    return-void
.end method
