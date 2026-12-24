.class Lcom/tsuki/mai/tools/LuminarTools$11$1;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarTools$11;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tsuki/mai/tools/LuminarTools$11;

.field final synthetic val$fcolor:I

.field final synthetic val$finalMsg:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tsuki/mai/tools/LuminarTools$11;Ljava/lang/String;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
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

    .line 715
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$11$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$11;

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$11$1;->val$finalMsg:Ljava/lang/String;

    iput p3, p0, Lcom/tsuki/mai/tools/LuminarTools$11$1;->val$fcolor:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 718
    :try_start_0
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$11$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$11;

    iget-object v0, v0, Lcom/tsuki/mai/tools/LuminarTools$11;->val$status:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarTools$11$1;->val$finalMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 719
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$11$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$11;

    iget-object v0, v0, Lcom/tsuki/mai/tools/LuminarTools$11;->val$status:Landroid/widget/TextView;

    iget v1, p0, Lcom/tsuki/mai/tools/LuminarTools$11$1;->val$fcolor:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 720
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$11$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$11;

    iget-object v0, v0, Lcom/tsuki/mai/tools/LuminarTools$11;->val$status:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_1b

    .line 722
    goto :goto_1c

    .line 721
    :catchall_1b
    move-exception v0

    .line 723
    :goto_1c
    return-void
.end method
