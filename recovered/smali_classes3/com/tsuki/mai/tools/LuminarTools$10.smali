.class Lcom/tsuki/mai/tools/LuminarTools$10;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarTools;->numeric(Landroid/app/Activity;Landroid/content/SharedPreferences;Ljava/lang/String;FIFFLandroid/widget/TextView;Lcom/tsuki/mai/tools/LuminarTools$NumApply;)Landroid/widget/TextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$apply:Lcom/tsuki/mai/tools/LuminarTools$NumApply;

.field final synthetic val$cur:[F

.field final synthetic val$decimals:I

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$max:F

.field final synthetic val$min:F

.field final synthetic val$prefs:Landroid/content/SharedPreferences;

.field final synthetic val$tv:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/app/Activity;[FILjava/lang/String;FFLandroid/content/SharedPreferences;Landroid/widget/TextView;Lcom/tsuki/mai/tools/LuminarTools$NumApply;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 518
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$cur:[F

    iput p3, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$decimals:I

    iput-object p4, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$key:Ljava/lang/String;

    iput p5, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$min:F

    iput p6, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$max:F

    iput-object p7, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$prefs:Landroid/content/SharedPreferences;

    iput-object p8, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$tv:Landroid/widget/TextView;

    iput-object p9, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$apply:Lcom/tsuki/mai/tools/LuminarTools$NumApply;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 520
    new-instance p1, Landroid/widget/EditText;

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$a:Landroid/app/Activity;

    invoke-direct {p1, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 521
    const/16 v0, 0x3002

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    .line 522
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$cur:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    iget v1, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$decimals:I

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->fmt(FI)Ljava/lang/String;
    invoke-static {v0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->access$600(FI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 523
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 524
    const v0, -0x221e18

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 525
    const v0, -0x797267

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 526
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarTools$10;->val$key:Ljava/lang/String;

    .line 527
    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->keyToTitle(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v1}, Lcom/tsuki/mai/tools/LuminarTools;->access$500(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 528
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/tsuki/mai/tools/LuminarTools$10$1;

    invoke-direct {v1, p0, p1}, Lcom/tsuki/mai/tools/LuminarTools$10$1;-><init>(Lcom/tsuki/mai/tools/LuminarTools$10;Landroid/widget/EditText;)V

    .line 529
    const-string p1, "OK"

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 546
    const-string v0, "Cancel"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 547
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 548
    return-void
.end method
