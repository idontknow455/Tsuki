.class public final Lcx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Lcx;


# instance fields
.field public volatile f6rOkeW:Ljava/lang/Thread;

.field public volatile whjgU:Lcx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcx;->ezDzCv6:Lcx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lfx;->wZgCypW:LkkE67MZZm;

    invoke-virtual {v1, p0, v0}, LkkE67MZZm;->Nz1TwXGk(Lcx;Ljava/lang/Thread;)V

    return-void
.end method
