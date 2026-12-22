.class public final synthetic Lcom/tsuki/mai/auth/AccountPolicyManager$16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/tsuki/mai/auth/AccountPolicyManager;"
    method = "lambda$requestLinkCode$7"
    proto = "(Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;Z)V"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/tsuki/mai/auth/AccountPolicyManager;

.field public final synthetic f$1:Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tsuki/mai/auth/AccountPolicyManager;Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$16;->f$0:Lcom/tsuki/mai/auth/AccountPolicyManager;

    iput-object p2, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$16;->f$1:Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;

    iput-boolean p3, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$16;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$16;->f$0:Lcom/tsuki/mai/auth/AccountPolicyManager;

    iget-object v1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$16;->f$1:Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;

    iget-boolean v2, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$16;->f$2:Z

    invoke-virtual {v0, v1, v2}, Lcom/tsuki/mai/auth/AccountPolicyManager;->lambda$requestLinkCode$7$com-tsuki-tsuki-auth-AccountPolicyManager(Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;Z)V

    return-void
.end method
