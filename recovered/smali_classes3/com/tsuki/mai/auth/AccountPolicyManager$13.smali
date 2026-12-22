.class public final synthetic Lcom/tsuki/mai/auth/AccountPolicyManager$13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/tsuki/mai/auth/AccountPolicyManager;"
    method = "lambda$unlinkTelegram$13"
    proto = "(Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;Ljava/lang/String;)V"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$13;->f$0:Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;

    iput-object p2, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$13;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$13;->f$0:Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;

    iget-object v1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$13;->f$1:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tsuki/mai/auth/AccountPolicyManager;->lambda$unlinkTelegram$13(Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;Ljava/lang/String;)V

    return-void
.end method
