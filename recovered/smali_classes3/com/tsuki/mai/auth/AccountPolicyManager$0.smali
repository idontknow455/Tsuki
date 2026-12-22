.class public final synthetic Lcom/tsuki/mai/auth/AccountPolicyManager$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/tsuki/mai/auth/AccountPolicyManager;"
    method = "lambda$unlinkTelegram$15"
    proto = "(Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/tsuki/mai/auth/AccountPolicyManager;

.field public final synthetic f$1:Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tsuki/mai/auth/AccountPolicyManager;Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$0;->f$0:Lcom/tsuki/mai/auth/AccountPolicyManager;

    iput-object p2, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$0;->f$1:Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$0;->f$0:Lcom/tsuki/mai/auth/AccountPolicyManager;

    iget-object v1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$0;->f$1:Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;

    invoke-virtual {v0, v1}, Lcom/tsuki/mai/auth/AccountPolicyManager;->lambda$unlinkTelegram$15$com-tsuki-tsuki-auth-AccountPolicyManager(Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V

    return-void
.end method
