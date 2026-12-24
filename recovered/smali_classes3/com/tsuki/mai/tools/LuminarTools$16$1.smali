.class Lcom/tsuki/mai/tools/LuminarTools$16$1;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarTools$16;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tsuki/mai/tools/LuminarTools$16;

.field final synthetic val$fcolor:I

.field final synthetic val$fmsg:Ljava/lang/String;

.field final synthetic val$fresult:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/tsuki/mai/tools/LuminarTools$16;Ljava/lang/String;ILandroid/graphics/Bitmap;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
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

    .line 958
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$16$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$16;

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$16$1;->val$fmsg:Ljava/lang/String;

    iput p3, p0, Lcom/tsuki/mai/tools/LuminarTools$16$1;->val$fcolor:I

    iput-object p4, p0, Lcom/tsuki/mai/tools/LuminarTools$16$1;->val$fresult:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 961
    :try_start_0
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$16$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$16;

    iget-object v0, v0, Lcom/tsuki/mai/tools/LuminarTools$16;->val$status:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarTools$16$1;->val$fmsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 962
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$16$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$16;

    iget-object v0, v0, Lcom/tsuki/mai/tools/LuminarTools$16;->val$status:Landroid/widget/TextView;

    iget v1, p0, Lcom/tsuki/mai/tools/LuminarTools$16$1;->val$fcolor:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 963
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$16$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$16;

    iget-object v0, v0, Lcom/tsuki/mai/tools/LuminarTools$16;->val$status:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 964
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$16$1;->val$fresult:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5a

    .line 965
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarTools$16$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$16;

    iget-object v1, v1, Lcom/tsuki/mai/tools/LuminarTools$16;->val$a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 966
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 967
    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarTools$16$1;->val$fresult:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 968
    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarTools$16$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$16;

    iget-object v1, v1, Lcom/tsuki/mai/tools/LuminarTools$16;->val$a:Landroid/app/Activity;

    const/high16 v2, 0x41400000    # 12.0f

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I
    invoke-static {v1, v2}, Lcom/tsuki/mai/tools/LuminarTools;->access$1300(Landroid/content/Context;F)I

    move-result v1

    .line 969
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 970
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/tsuki/mai/tools/LuminarTools$16$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$16;

    iget-object v2, v2, Lcom/tsuki/mai/tools/LuminarTools$16;->val$a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "IFNet preview \u00b7 t = 0.50"

    .line 971
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 972
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Close"

    .line 973
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 974
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_5a
    .catchall {:try_start_0 .. :try_end_5a} :catchall_5b

    .line 977
    :cond_5a
    goto :goto_5c

    .line 976
    :catchall_5b
    move-exception v0

    .line 978
    :goto_5c
    return-void
.end method
