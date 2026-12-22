.class final Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;
.super Ljava/lang/Object;
.source "AccountPolicyManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/auth/AccountPolicyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "HttpResponse"
.end annotation


# instance fields
.field final body:Ljava/lang/String;

.field final code:I


# direct methods
.method constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 555
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 556
    iput p1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->code:I

    .line 557
    iput-object p2, p0, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->body:Ljava/lang/String;

    .line 558
    return-void
.end method
