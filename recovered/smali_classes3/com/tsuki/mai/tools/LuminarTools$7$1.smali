.class Lcom/tsuki/mai/tools/LuminarTools$7$1;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarTools$7;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tsuki/mai/tools/LuminarTools$7;

.field final synthetic val$items:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tsuki/mai/tools/LuminarTools$7;[Ljava/lang/String;)V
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

    .line 728
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$7$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$7;

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$7$1;->val$items:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .line 730
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$7$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$7;

    iget-object v0, v0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$idx:[I

    const/4 v1, 0x0

    aput p2, v0, v1

    .line 731
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$7$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$7;

    iget-object v0, v0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$values:Ljava/util/Map;

    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarTools$7$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$7;

    iget-object v1, v1, Lcom/tsuki/mai/tools/LuminarTools$7;->val$pid:Ljava/lang/String;

    int-to-float v2, p2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$7$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$7;

    iget-object v0, v0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarTools$7$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$7;

    iget-object v1, v1, Lcom/tsuki/mai/tools/LuminarTools$7;->val$prefKey:Ljava/lang/String;

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 733
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$7$1;->this$0:Lcom/tsuki/mai/tools/LuminarTools$7;

    iget-object v0, v0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$dd:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/tsuki/mai/tools/LuminarTools$7$1;->val$items:[Ljava/lang/String;

    aget-object p2, v2, p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "  \u25be"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 734
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 735
    return-void
.end method
