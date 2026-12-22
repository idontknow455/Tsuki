.class public final LTFjfHuXH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ul9uLJUM:LTFjfHuXH;


# instance fields
.field public ezDzCv6:LTFjfHuXH;

.field public final f6rOkeW:Ljava/lang/Runnable;

.field public final whjgU:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LTFjfHuXH;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LTFjfHuXH;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sput-object v0, LTFjfHuXH;->ul9uLJUM:LTFjfHuXH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTFjfHuXH;->f6rOkeW:Ljava/lang/Runnable;

    iput-object p2, p0, LTFjfHuXH;->whjgU:Ljava/util/concurrent/Executor;

    return-void
.end method
