.class public final synthetic Lcom/tsuki/mai/auth/AccountPolicyManager$10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/tsuki/mai/auth/AccountPolicyManager;"
    method = "lambda$linkEmailPassword$10"
    proto = "(Ljava/lang/String;Ljava/lang/String;Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/tsuki/mai/auth/AccountPolicyManager;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tsuki/mai/auth/AccountPolicyManager;Ljava/lang/String;Ljava/lang/String;Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$10;->f$0:Lcom/tsuki/mai/auth/AccountPolicyManager;

    iput-object p2, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$10;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$10;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$10;->f$3:Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$10;->f$0:Lcom/tsuki/mai/auth/AccountPolicyManager;

    iget-object v1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$10;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$10;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$10;->f$3:Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;

    invoke-virtual {v0, v1, v2, v3}, Lcom/tsuki/mai/auth/AccountPolicyManager;->lambda$linkEmailPassword$10$com-tsuki-tsuki-auth-AccountPolicyManager(Ljava/lang/String;Ljava/lang/String;Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V

    return-void
.end method
