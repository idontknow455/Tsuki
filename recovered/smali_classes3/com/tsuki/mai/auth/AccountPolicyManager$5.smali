.class public final synthetic Lcom/tsuki/mai/auth/AccountPolicyManager$5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/tsuki/mai/auth/AccountPolicyManager;"
    method = "lambda$checkFeatureOrNotify$0"
    proto = "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V"
.end annotation


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$5;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$5;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$5;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$5;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$5;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$5;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/tsuki/mai/auth/AccountPolicyManager;->lambda$checkFeatureOrNotify$0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
