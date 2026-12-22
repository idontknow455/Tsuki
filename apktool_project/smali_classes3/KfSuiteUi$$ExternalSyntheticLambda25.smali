.class public final synthetic LKfSuiteUi$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Landroid/util/DisplayMetrics;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroid/widget/FrameLayout;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Ljava/lang/String;

.field public final synthetic f$6:LRVOPG4v9f;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/util/DisplayMetrics;ZLandroid/widget/FrameLayout;ZLjava/lang/String;LRVOPG4v9f;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKfSuiteUi$$ExternalSyntheticLambda25;->f$0:Landroid/app/Activity;

    iput-object p2, p0, LKfSuiteUi$$ExternalSyntheticLambda25;->f$1:Landroid/util/DisplayMetrics;

    iput-boolean p3, p0, LKfSuiteUi$$ExternalSyntheticLambda25;->f$2:Z

    iput-object p4, p0, LKfSuiteUi$$ExternalSyntheticLambda25;->f$3:Landroid/widget/FrameLayout;

    iput-boolean p5, p0, LKfSuiteUi$$ExternalSyntheticLambda25;->f$4:Z

    iput-object p6, p0, LKfSuiteUi$$ExternalSyntheticLambda25;->f$5:Ljava/lang/String;

    iput-object p7, p0, LKfSuiteUi$$ExternalSyntheticLambda25;->f$6:LRVOPG4v9f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 0
    iget-object v0, p0, LKfSuiteUi$$ExternalSyntheticLambda25;->f$0:Landroid/app/Activity;

    iget-object v1, p0, LKfSuiteUi$$ExternalSyntheticLambda25;->f$1:Landroid/util/DisplayMetrics;

    iget-boolean v2, p0, LKfSuiteUi$$ExternalSyntheticLambda25;->f$2:Z

    iget-object v3, p0, LKfSuiteUi$$ExternalSyntheticLambda25;->f$3:Landroid/widget/FrameLayout;

    iget-boolean v4, p0, LKfSuiteUi$$ExternalSyntheticLambda25;->f$4:Z

    iget-object v5, p0, LKfSuiteUi$$ExternalSyntheticLambda25;->f$5:Ljava/lang/String;

    iget-object v6, p0, LKfSuiteUi$$ExternalSyntheticLambda25;->f$6:LRVOPG4v9f;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, LKfSuiteUi;->lambda$buildSuiteCard$21(Landroid/app/Activity;Landroid/util/DisplayMetrics;ZLandroid/widget/FrameLayout;ZLjava/lang/String;LRVOPG4v9f;Landroid/view/View;)V

    return-void
.end method
