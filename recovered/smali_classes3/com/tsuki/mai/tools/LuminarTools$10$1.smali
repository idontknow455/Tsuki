.class Lcom/tsuki/mai/tools/LuminarTools$10$1;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarTools$10;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tsuki/mai/tools/LuminarTools$10;

.field final synthetic val$et:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/tsuki/mai/tools/LuminarTools$10;Landroid/widget/EditText;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 529
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$10$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$10;

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$10$1;->val$et:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .line 533
    :try_start_0
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$10$1;->val$et:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_84

    .line 536
    nop

    .line 537
    iget-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$10$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$10;

    iget p2, p2, Lcom/tsuki/mai/tools/LuminarTools$10;->val$min:F

    cmpg-float p2, p1, p2

    if-gez p2, :cond_1f

    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$10$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$10;

    iget p1, p1, Lcom/tsuki/mai/tools/LuminarTools$10;->val$min:F

    .line 538
    :cond_1f
    iget-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$10$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$10;

    iget p2, p2, Lcom/tsuki/mai/tools/LuminarTools$10;->val$max:F

    cmpl-float p2, p1, p2

    if-lez p2, :cond_2b

    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$10$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$10;

    iget p1, p1, Lcom/tsuki/mai/tools/LuminarTools$10;->val$max:F

    .line 539
    :cond_2b
    iget-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$10$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$10;

    iget-object p2, p2, Lcom/tsuki/mai/tools/LuminarTools$10;->val$cur:[F

    const/4 v0, 0x0

    aput p1, p2, v0

    .line 540
    iget-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$10$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$10;

    iget-object p2, p2, Lcom/tsuki/mai/tools/LuminarTools$10;->val$key:Ljava/lang/String;

    const-string v0, "ff_range"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    .line 541
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$10$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$10;

    .line 540
    if-eqz p2, :cond_56

    iget-object p2, v0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$prefs:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$10$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$10;

    iget-object v0, v0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$key:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_67

    .line 541
    :cond_56
    iget-object p2, v0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$prefs:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$10$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$10;

    iget-object v0, v0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$key:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 542
    :goto_67
    iget-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$10$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$10;

    iget-object p2, p2, Lcom/tsuki/mai/tools/LuminarTools$10;->val$tv:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$10$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$10;

    iget v0, v0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$decimals:I

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->fmt(FI)Ljava/lang/String;
    invoke-static {p1, v0}, Lcom/tsuki/mai/tools/LuminarTools;->access$600(FI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 543
    iget-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$10$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$10;

    iget-object p2, p2, Lcom/tsuki/mai/tools/LuminarTools$10;->val$apply:Lcom/tsuki/mai/tools/LuminarTools$NumApply;

    if-eqz p2, :cond_83

    iget-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$10$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$10;

    iget-object p2, p2, Lcom/tsuki/mai/tools/LuminarTools$10;->val$apply:Lcom/tsuki/mai/tools/LuminarTools$NumApply;

    invoke-interface {p2, p1}, Lcom/tsuki/mai/tools/LuminarTools$NumApply;->onValue(F)V

    .line 544
    :cond_83
    return-void

    .line 534
    :catchall_84
    move-exception p1

    .line 535
    return-void
.end method
