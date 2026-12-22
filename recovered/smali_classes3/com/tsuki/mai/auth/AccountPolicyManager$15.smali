.class public final synthetic Lcom/tsuki/mai/auth/AccountPolicyManager$15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/tsuki/mai/auth/AccountPolicyManager;"
    method = "lambda$triggerSync$1"
    proto = "(ZZ)V"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/tsuki/mai/auth/AccountPolicyManager;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tsuki/mai/auth/AccountPolicyManager;ZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$15;->f$0:Lcom/tsuki/mai/auth/AccountPolicyManager;

    iput-boolean p2, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$15;->f$1:Z

    iput-boolean p3, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$15;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$15;->f$0:Lcom/tsuki/mai/auth/AccountPolicyManager;

    iget-boolean v1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$15;->f$1:Z

    iget-boolean v2, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$15;->f$2:Z

    invoke-virtual {v0, v1, v2}, Lcom/tsuki/mai/auth/AccountPolicyManager;->lambda$triggerSync$1$com-tsuki-tsuki-auth-AccountPolicyManager(ZZ)V

    return-void
.end method
