.class public final Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;
.super Ljava/lang/Object;
.source "FirebaseAuthRestClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/auth/FirebaseAuthRestClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SessionResult"
.end annotation


# instance fields
.field public final errorMessage:Ljava/lang/String;

.field public final idToken:Ljava/lang/String;

.field public final status:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

.field public final uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;->status:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    .line 33
    iput-object p2, p0, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;->uid:Ljava/lang/String;

    .line 34
    iput-object p3, p0, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;->idToken:Ljava/lang/String;

    .line 35
    iput-object p4, p0, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;->errorMessage:Ljava/lang/String;

    .line 36
    return-void
.end method
