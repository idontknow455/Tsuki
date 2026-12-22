.class public final synthetic Lcom/tsuki/mai/auth/AccountPolicyManager$7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/tsuki/mai/auth/AccountPolicyManager;"
    method = "lambda$renderGateOnMain$16"
    proto = "()V"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/tsuki/mai/auth/AccountPolicyManager;


# direct methods
.method public synthetic constructor <init>(Lcom/tsuki/mai/auth/AccountPolicyManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$7;->f$0:Lcom/tsuki/mai/auth/AccountPolicyManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$7;->f$0:Lcom/tsuki/mai/auth/AccountPolicyManager;

    invoke-virtual {v0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->lambda$renderGateOnMain$16$com-tsuki-tsuki-auth-AccountPolicyManager()V

    return-void
.end method
