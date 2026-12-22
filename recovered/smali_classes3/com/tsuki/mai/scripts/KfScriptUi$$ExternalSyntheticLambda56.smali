.class public final synthetic Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda56;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/LinearLayout;

.field public final synthetic f$1:Landroid/util/DisplayMetrics;

.field public final synthetic f$2:Landroid/widget/ScrollView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Landroid/widget/ScrollView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda56;->f$0:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda56;->f$1:Landroid/util/DisplayMetrics;

    iput-object p3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda56;->f$2:Landroid/widget/ScrollView;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda56;->f$0:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda56;->f$1:Landroid/util/DisplayMetrics;

    iget-object v2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda56;->f$2:Landroid/widget/ScrollView;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptUi;->lambda$showScriptGuideDialog$38(Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Landroid/widget/ScrollView;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
