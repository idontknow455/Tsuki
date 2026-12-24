.class Lcom/tsuki/mai/tools/LuminarTools$13;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarTools;->showPanel(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$status:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Landroid/app/Activity;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 595
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$13;->val$status:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$13;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 597
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$13;->val$status:Landroid/widget/TextView;

    const-string v0, "Running IFNet (Tensor AI v11.26 FP16)\u2026"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 598
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$13;->val$status:Landroid/widget/TextView;

    const v0, -0x807768

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 599
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$13;->val$status:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 600
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$13;->val$a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$13;->val$status:Landroid/widget/TextView;

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->runIfnetPreview(Landroid/app/Activity;Landroid/widget/TextView;)V
    invoke-static {p1, v0}, Lcom/tsuki/mai/tools/LuminarTools;->access$700(Landroid/app/Activity;Landroid/widget/TextView;)V

    .line 601
    return-void
.end method
