.class Lcom/tsuki/mai/tools/LuminarTools$5$1;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarTools$5;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tsuki/mai/tools/LuminarTools$5;


# direct methods
.method constructor <init>(Lcom/tsuki/mai/tools/LuminarTools$5;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 368
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$5$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .line 370
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$5$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$5;

    iget-object v0, v0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$cur:[I

    const/4 v1, 0x0

    aput p2, v0, v1

    .line 371
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$5$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$5;

    iget-object v0, v0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarTools$5$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$5;

    iget-object v1, v1, Lcom/tsuki/mai/tools/LuminarTools$5;->val$key:Ljava/lang/String;

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 372
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$5$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$5;

    iget-object v0, v0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$tv:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/tsuki/mai/tools/LuminarTools$5$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$5;

    iget-object v2, v2, Lcom/tsuki/mai/tools/LuminarTools$5;->val$opts:[Ljava/lang/String;

    aget-object p2, v2, p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "  \u25be"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 374
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$5$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$5;

    iget-object p1, p1, Lcom/tsuki/mai/tools/LuminarTools$5;->val$after:Ljava/lang/Runnable;

    if-eqz p1, :cond_4a

    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$5$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$5;

    iget-object p1, p1, Lcom/tsuki/mai/tools/LuminarTools$5;->val$after:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 375
    :cond_4a
    return-void
.end method
