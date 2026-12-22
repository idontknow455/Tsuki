.class public final synthetic Lcom/tsuki/mai/auth/AccountPolicyManager$2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/tsuki/mai/auth/AccountPolicyManager;"
    method = "lambda$requestLinkCode$4"
    proto = "(Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:J


# direct methods
.method public synthetic constructor <init>(Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$2;->f$0:Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;

    iput-object p2, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$2;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$2;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$2;->f$3:Ljava/lang/String;

    iput-wide p5, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$2;->f$4:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$2;->f$0:Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;

    iget-object v1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$2;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$2;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$2;->f$3:Ljava/lang/String;

    iget-wide v4, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$2;->f$4:J

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/auth/AccountPolicyManager;->lambda$requestLinkCode$4(Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
