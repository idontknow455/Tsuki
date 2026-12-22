.class Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;
.super Ljava/lang/Object;
.source "AzScriptsOverlay.java"

# interfaces
.implements Lcom/tsuki/mai/scripts/KfScriptRunner$DockHost;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/scripts/AzScriptsOverlay;->loadActiveTab(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$animate:Z


# direct methods
.method constructor <init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;Landroid/app/Activity;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1154
    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->val$act:Landroid/app/Activity;

    iput-boolean p3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->val$animate:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onOneShotCompleted$2$com-tsuki-tsuki-scripts-AzScriptsOverlay$3(Landroid/view/View;)V
    .locals 1

    .line 1188
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$mloadActiveTab(Lcom/tsuki/mai/scripts/AzScriptsOverlay;Z)V

    return-void
.end method

.method synthetic lambda$onOneShotCompleted$3$com-tsuki-tsuki-scripts-AzScriptsOverlay$3(Lcom/tsuki/mai/scripts/ScriptInfo;Landroid/app/Activity;)V
    .locals 10

    .line 1182
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgetpanelOpen(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgetactiveTab(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 1183
    :cond_0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgetdm(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgettheme(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p2, v0, v1, v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Card(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1184
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgetdm(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgettheme(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    move-result-object v2

    const-string v3, "Done"

    const/4 v4, 0x1

    invoke-static {p2, v1, v2, v3, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Status(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1185
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1186
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1187
    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgetdm(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/util/DisplayMetrics;

    move-result-object v5

    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgettheme(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v7, "Run"

    move-object v4, p2

    invoke-static/range {v4 .. v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Button(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;II)Landroid/view/View;

    move-result-object p2

    .line 1188
    new-instance v3, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3$$ExternalSyntheticLambda2;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1189
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgetdm(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/util/DisplayMetrics;

    move-result-object v5

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v5, v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1190
    invoke-virtual {v1, p2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1191
    invoke-static {v4, p1}, Lcom/tsuki/mai/scripts/KfScriptManager;->isBuiltInScript(Landroid/content/Context;Lcom/tsuki/mai/scripts/ScriptInfo;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 1192
    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {p2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgetdm(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/util/DisplayMetrics;

    move-result-object p2

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {p2, v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p2

    iput p2, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1193
    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-virtual {p2, v4, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildTrashIconButton(Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;)Landroid/view/View;

    move-result-object p1

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgetdm(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 1194
    invoke-static {v2, v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgetdm(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v3, v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-direct {p2, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1193
    invoke-virtual {v1, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1196
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1197
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgetfeedContent(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1198
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgetfeedContent(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1199
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgetfeedScrollThumb(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->requestSync()V

    .line 1200
    return-void

    .line 1182
    :cond_2
    :goto_0
    return-void
.end method

.method synthetic lambda$onPanelReady$0$com-tsuki-tsuki-scripts-AzScriptsOverlay$3(Lcom/tsuki/mai/scripts/ScriptInfo;Landroid/app/Activity;Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Z)V
    .locals 2

    .line 1158
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgetpanelOpen(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgetactiveTab(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1159
    :cond_0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v0, p2, p1, p3, p4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$mrenderScriptPanelIntoFeed(Lcom/tsuki/mai/scripts/AzScriptsOverlay;Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Z)V

    .line 1160
    return-void

    .line 1158
    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$onScriptError$1$com-tsuki-tsuki-scripts-AzScriptsOverlay$3(Lcom/tsuki/mai/scripts/ScriptInfo;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 4

    .line 1166
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgetpanelOpen(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgetactiveTab(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1167
    :cond_0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    const/4 v1, 0x1

    invoke-static {v0, p2, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$mshowToastInternal(Lcom/tsuki/mai/scripts/AzScriptsOverlay;Ljava/lang/String;Z)V

    .line 1168
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgetdm(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgettheme(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p3, v0, v1, v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Card(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1169
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgetdm(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgettheme(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {p3, v1, v2, p2, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Status(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1170
    invoke-static {p3, p1}, Lcom/tsuki/mai/scripts/KfScriptManager;->isBuiltInScript(Landroid/content/Context;Lcom/tsuki/mai/scripts/ScriptInfo;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 1171
    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-virtual {p2, p3, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildDeleteCustomRow(Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1173
    :cond_1
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgetfeedContent(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1174
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgetfeedContent(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1175
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->this$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-static {p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$fgetfeedScrollThumb(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->requestSync()V

    .line 1176
    return-void

    .line 1166
    :cond_2
    :goto_0
    return-void
.end method

.method public onOneShotCompleted(Lcom/tsuki/mai/scripts/ScriptInfo;)V
    .locals 3

    .line 1181
    invoke-static {}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$sfgetMAIN()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->val$act:Landroid/app/Activity;

    new-instance v2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3$$ExternalSyntheticLambda1;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;Lcom/tsuki/mai/scripts/ScriptInfo;Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1201
    return-void
.end method

.method public onPanelReady(Lcom/tsuki/mai/scripts/ScriptInfo;Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;)V
    .locals 7

    .line 1157
    invoke-static {}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$sfgetMAIN()Landroid/os/Handler;

    move-result-object v0

    iget-object v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->val$act:Landroid/app/Activity;

    iget-boolean v6, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->val$animate:Z

    new-instance v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3$$ExternalSyntheticLambda0;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3$$ExternalSyntheticLambda0;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;Lcom/tsuki/mai/scripts/ScriptInfo;Landroid/app/Activity;Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1161
    return-void
.end method

.method public onScriptError(Lcom/tsuki/mai/scripts/ScriptInfo;Ljava/lang/String;)V
    .locals 3

    .line 1165
    invoke-static {}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$sfgetMAIN()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->val$act:Landroid/app/Activity;

    new-instance v2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, p1, p2, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3$$ExternalSyntheticLambda3;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;Lcom/tsuki/mai/scripts/ScriptInfo;Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1177
    return-void
.end method
