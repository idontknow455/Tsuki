.class public final synthetic LKfSuiteUi$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic f$0:Landroid/util/DisplayMetrics;

.field public final synthetic f$1:Landroid/widget/FrameLayout;

.field public final synthetic f$2:Landroid/widget/ScrollView;

.field public final synthetic f$3:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/util/DisplayMetrics;Landroid/widget/FrameLayout;Landroid/widget/ScrollView;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKfSuiteUi$$ExternalSyntheticLambda9;->f$0:Landroid/util/DisplayMetrics;

    iput-object p2, p0, LKfSuiteUi$$ExternalSyntheticLambda9;->f$1:Landroid/widget/FrameLayout;

    iput-object p3, p0, LKfSuiteUi$$ExternalSyntheticLambda9;->f$2:Landroid/widget/ScrollView;

    iput-object p4, p0, LKfSuiteUi$$ExternalSyntheticLambda9;->f$3:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 6

    .line 0
    iget-object v0, p0, LKfSuiteUi$$ExternalSyntheticLambda9;->f$0:Landroid/util/DisplayMetrics;

    iget-object v1, p0, LKfSuiteUi$$ExternalSyntheticLambda9;->f$1:Landroid/widget/FrameLayout;

    iget-object v2, p0, LKfSuiteUi$$ExternalSyntheticLambda9;->f$2:Landroid/widget/ScrollView;

    iget-object v3, p0, LKfSuiteUi$$ExternalSyntheticLambda9;->f$3:Landroid/widget/TextView;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, LKfSuiteUi;->lambda$showFullScreenPage$11(Landroid/util/DisplayMetrics;Landroid/widget/FrameLayout;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
