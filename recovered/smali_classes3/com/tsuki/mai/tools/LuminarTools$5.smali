.class Lcom/tsuki/mai/tools/LuminarTools$5;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarTools;->dropdown(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/TextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$after:Ljava/lang/Runnable;

.field final synthetic val$cur:[I

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$opts:[Ljava/lang/String;

.field final synthetic val$prefs:Landroid/content/SharedPreferences;

.field final synthetic val$tv:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;[ILandroid/content/SharedPreferences;Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 426
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$opts:[Ljava/lang/String;

    iput-object p4, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$cur:[I

    iput-object p5, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$prefs:Landroid/content/SharedPreferences;

    iput-object p6, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$tv:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$after:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 428
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$a:Landroid/app/Activity;

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$key:Ljava/lang/String;

    .line 429
    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->keyToTitle(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->access$200(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$opts:[Ljava/lang/String;

    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarTools$5;->val$cur:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    new-instance v2, Lcom/tsuki/mai/tools/LuminarTools$5$1;

    invoke-direct {v2, p0}, Lcom/tsuki/mai/tools/LuminarTools$5$1;-><init>(Lcom/tsuki/mai/tools/LuminarTools$5;)V

    .line 430
    invoke-virtual {p1, v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 439
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 440
    return-void
.end method
