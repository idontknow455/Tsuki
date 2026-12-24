.class Lcom/tsuki/mai/tools/LuminarTools$12;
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

.field final synthetic val$prefs:Landroid/content/SharedPreferences;

.field final synthetic val$status:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Landroid/app/Activity;Landroid/content/SharedPreferences;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 581
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$12;->val$status:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$12;->val$a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/tsuki/mai/tools/LuminarTools$12;->val$prefs:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 583
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$12;->val$status:Landroid/widget/TextView;

    const-string v0, "Scanning selected layer\u2026"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 584
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$12;->val$status:Landroid/widget/TextView;

    const v0, -0x807768

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 585
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$12;->val$status:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 586
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$12;->val$a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$12;->val$prefs:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarTools$12;->val$status:Landroid/widget/TextView;

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->runCadence(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/TextView;)V
    invoke-static {p1, v0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->access$600(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/TextView;)V

    .line 587
    return-void
.end method
