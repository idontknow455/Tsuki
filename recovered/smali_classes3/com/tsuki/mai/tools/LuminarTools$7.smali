.class Lcom/tsuki/mai/tools/LuminarTools$7;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarTools;->showToolDetail(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$pid:Ljava/lang/String;

.field final synthetic val$prefKey:Ljava/lang/String;

.field final synthetic val$prefs:Landroid/content/SharedPreferences;

.field final synthetic val$values:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljava/util/Map;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 609
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$values:Ljava/util/Map;

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$pid:Ljava/lang/String;

    iput-object p3, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$prefs:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$prefKey:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 5

    .line 611
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$values:Ljava/util/Map;

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$pid:Ljava/lang/String;

    if-eqz p2, :cond_9

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$prefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$7;->val$prefKey:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 613
    return-void
.end method
