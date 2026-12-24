.class Lcom/tsuki/mai/tools/NewtonTool$5;
.super Ljava/lang/Object;
.source "NewtonTool.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/NewtonTool;->showPanel(Landroid/app/Activity;Ljava/lang/String;)V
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

    .line 301
    iput-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$5;->val$prefs:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/tsuki/mai/tools/NewtonTool$5;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 303
    iget-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$5;->val$prefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 304
    iget-object p1, p0, Lcom/tsuki/mai/tools/NewtonTool$5;->val$a:Landroid/app/Activity;

    const/4 v0, 0x0

    # invokes: Lcom/tsuki/mai/tools/NewtonTool;->showPanel(Landroid/app/Activity;Ljava/lang/String;)V
    invoke-static {p1, v0}, Lcom/tsuki/mai/tools/NewtonTool;->access$300(Landroid/app/Activity;Ljava/lang/String;)V

    .line 305
    return-void
.end method
