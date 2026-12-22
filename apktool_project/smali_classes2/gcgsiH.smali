.class public final LgcgsiH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ul9uLJUM:LgcgsiH;


# instance fields
.field public ezDzCv6:LgcgsiH;

.field public final f6rOkeW:Ljava/lang/Runnable;

.field public final whjgU:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LgcgsiH;

    invoke-direct {v0}, LgcgsiH;-><init>()V

    sput-object v0, LgcgsiH;->ul9uLJUM:LgcgsiH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LgcgsiH;->f6rOkeW:Ljava/lang/Runnable;

    iput-object v0, p0, LgcgsiH;->whjgU:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, LgcgsiH;->f6rOkeW:Ljava/lang/Runnable;

    .line 11
    iput-object p2, p0, LgcgsiH;->whjgU:Ljava/util/concurrent/Executor;

    return-void
.end method
