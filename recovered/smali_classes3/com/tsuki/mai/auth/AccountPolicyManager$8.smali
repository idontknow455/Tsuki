.class public final synthetic Lcom/tsuki/mai/auth/AccountPolicyManager$8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/tsuki/mai/auth/AccountPolicyManager;"
    method = "lambda$linkEmailPassword$8"
    proto = "(Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$8;->f$0:Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$8;->f$0:Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;

    invoke-static {v0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->lambda$linkEmailPassword$8(Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V

    return-void
.end method
