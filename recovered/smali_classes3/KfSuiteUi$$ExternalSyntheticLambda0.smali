.class public final synthetic LKfSuiteUi$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Z

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/app/Activity;ZI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKfSuiteUi$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iput-object p2, p0, LKfSuiteUi$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    iput-boolean p3, p0, LKfSuiteUi$$ExternalSyntheticLambda0;->f$2:Z

    iput p4, p0, LKfSuiteUi$$ExternalSyntheticLambda0;->f$3:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, LKfSuiteUi$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iget-object v1, p0, LKfSuiteUi$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    iget-boolean v2, p0, LKfSuiteUi$$ExternalSyntheticLambda0;->f$2:Z

    iget v3, p0, LKfSuiteUi$$ExternalSyntheticLambda0;->f$3:I

    invoke-static {v0, v1, v2, v3}, LKfSuiteUi;->lambda$confirmBatchDeleteSuites$29(Ljava/util/List;Landroid/app/Activity;ZI)V

    return-void
.end method
