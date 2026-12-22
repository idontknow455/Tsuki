.class public final synthetic LKfSuiteUi$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Dialog;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:LRVOPG4v9f;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Landroid/app/Activity;ZLjava/lang/String;LRVOPG4v9f;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKfSuiteUi$$ExternalSyntheticLambda34;->f$0:Landroid/app/Dialog;

    iput-object p2, p0, LKfSuiteUi$$ExternalSyntheticLambda34;->f$1:Landroid/app/Activity;

    iput-boolean p3, p0, LKfSuiteUi$$ExternalSyntheticLambda34;->f$2:Z

    iput-object p4, p0, LKfSuiteUi$$ExternalSyntheticLambda34;->f$3:Ljava/lang/String;

    iput-object p5, p0, LKfSuiteUi$$ExternalSyntheticLambda34;->f$4:LRVOPG4v9f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 0
    iget-object v0, p0, LKfSuiteUi$$ExternalSyntheticLambda34;->f$0:Landroid/app/Dialog;

    iget-object v1, p0, LKfSuiteUi$$ExternalSyntheticLambda34;->f$1:Landroid/app/Activity;

    iget-boolean v2, p0, LKfSuiteUi$$ExternalSyntheticLambda34;->f$2:Z

    iget-object v3, p0, LKfSuiteUi$$ExternalSyntheticLambda34;->f$3:Ljava/lang/String;

    iget-object v4, p0, LKfSuiteUi$$ExternalSyntheticLambda34;->f$4:LRVOPG4v9f;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, LKfSuiteUi;->lambda$confirmDeleteSuite$34(Landroid/app/Dialog;Landroid/app/Activity;ZLjava/lang/String;LRVOPG4v9f;Landroid/view/View;)V

    return-void
.end method
