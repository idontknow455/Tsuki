.class public final Lit9ld1Tm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Lit9ld1Tm;


# instance fields
.field public volatile f6rOkeW:Ljava/lang/Thread;

.field public volatile whjgU:Lit9ld1Tm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lit9ld1Tm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lit9ld1Tm;->ezDzCv6:Lit9ld1Tm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, LjDmW6C1;->wZgCypW:LIbZHUkiv;

    invoke-virtual {v1, p0, v0}, LIbZHUkiv;->QsFrG(Lit9ld1Tm;Ljava/lang/Thread;)V

    return-void
.end method
