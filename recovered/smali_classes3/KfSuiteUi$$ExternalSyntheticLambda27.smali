.class public final synthetic LKfSuiteUi$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Z

.field public final synthetic f$2:I

.field public final synthetic f$3:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(IZILandroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LKfSuiteUi$$ExternalSyntheticLambda27;->f$0:I

    iput-boolean p2, p0, LKfSuiteUi$$ExternalSyntheticLambda27;->f$1:Z

    iput p3, p0, LKfSuiteUi$$ExternalSyntheticLambda27;->f$2:I

    iput-object p4, p0, LKfSuiteUi$$ExternalSyntheticLambda27;->f$3:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget v0, p0, LKfSuiteUi$$ExternalSyntheticLambda27;->f$0:I

    iget-boolean v1, p0, LKfSuiteUi$$ExternalSyntheticLambda27;->f$1:Z

    iget v2, p0, LKfSuiteUi$$ExternalSyntheticLambda27;->f$2:I

    iget-object v3, p0, LKfSuiteUi$$ExternalSyntheticLambda27;->f$3:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3}, LKfSuiteUi;->lambda$runScanWithSavedTree$24(IZILandroid/app/Activity;)V

    return-void
.end method
