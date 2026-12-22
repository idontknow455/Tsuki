.class public final Lw41;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ul9uLJUM:Lw41;


# instance fields
.field public ezDzCv6:Lw41;

.field public final f6rOkeW:Ljava/lang/Runnable;

.field public final whjgU:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw41;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lw41;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sput-object v0, Lw41;->ul9uLJUM:Lw41;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw41;->f6rOkeW:Ljava/lang/Runnable;

    iput-object p2, p0, Lw41;->whjgU:Ljava/util/concurrent/Executor;

    return-void
.end method
