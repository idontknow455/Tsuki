.class Lcom/tsuki/mai/tools/LuminarTools$11;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Lcom/tsuki/mai/tools/LuminarTools$NumApply;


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

    .line 593
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$11;->val$status:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$11;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onValue(F)V
    .registers 4

    .line 595
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$11;->val$status:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarTools$11;->val$a:Landroid/app/Activity;

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->applyMotionBlur(Landroid/app/Activity;F)Ljava/lang/String;
    invoke-static {v1, p1}, Lcom/tsuki/mai/tools/LuminarTools;->access$500(Landroid/app/Activity;F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 596
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$11;->val$status:Landroid/widget/TextView;

    const v0, -0x855d09

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 597
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$11;->val$status:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 598
    return-void
.end method
