.class Lcom/tsuki/mai/tools/LuminarTools$8;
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


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;Landroid/app/Activity;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 485
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$8;->val$prefs:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$8;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 487
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$8;->val$prefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 488
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$8;->val$a:Landroid/app/Activity;

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->showPanel(Landroid/app/Activity;)V
    invoke-static {p1}, Lcom/tsuki/mai/tools/LuminarTools;->access$100(Landroid/app/Activity;)V

    .line 489
    return-void
.end method
