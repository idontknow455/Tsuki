.class public final synthetic Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/EditText;

.field public final synthetic f$1:Landroid/util/DisplayMetrics;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/util/DisplayMetrics;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda2;->f$0:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda2;->f$1:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda2;->f$0:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda2;->f$1:Landroid/util/DisplayMetrics;

    invoke-static {v0, v1, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptUi;->lambda$createStandaloneInputBox$73(Landroid/widget/EditText;Landroid/util/DisplayMetrics;Landroid/view/View;Z)V

    return-void
.end method
