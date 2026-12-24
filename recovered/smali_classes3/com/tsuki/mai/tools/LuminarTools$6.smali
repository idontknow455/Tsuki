.class Lcom/tsuki/mai/tools/LuminarTools$6;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarTools;->checkbox(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$after:Ljava/lang/Runnable;

.field final synthetic val$cb:Landroid/widget/TextView;

.field final synthetic val$cur:[Z

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$prefs:Landroid/content/SharedPreferences;


# direct methods
.method constructor <init>([ZLandroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 400
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$cur:[Z

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$prefs:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$key:Ljava/lang/String;

    iput-object p4, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$cb:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$after:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 402
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$cur:[Z

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$cur:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    xor-int/lit8 v0, v0, 0x1

    aput-boolean v0, p1, v1

    .line 403
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$prefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$key:Ljava/lang/String;

    iget-object v2, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$cur:[Z

    aget-boolean v2, v2, v1

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 404
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$cb:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$cur:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_29

    const-string v0, "\u2611"

    goto :goto_2b

    :cond_29
    const-string v0, "\u2610"

    :goto_2b
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$cb:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$cur:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_3a

    const v0, -0x855d09

    goto :goto_3d

    :cond_3a
    const v0, -0x807768

    :goto_3d
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 406
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$after:Ljava/lang/Runnable;

    if-eqz p1, :cond_49

    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$6;->val$after:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 407
    :cond_49
    return-void
.end method
