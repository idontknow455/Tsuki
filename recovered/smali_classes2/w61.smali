.class public final Lw61;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ul9uLJUM:Lw61;


# instance fields
.field public ezDzCv6:Lw61;

.field public final f6rOkeW:Ljava/lang/Runnable;

.field public final whjgU:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw61;

    invoke-direct {v0}, Lw61;-><init>()V

    sput-object v0, Lw61;->ul9uLJUM:Lw61;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lw61;->f6rOkeW:Ljava/lang/Runnable;

    iput-object v0, p0, Lw61;->whjgU:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw61;->f6rOkeW:Ljava/lang/Runnable;

    iput-object p2, p0, Lw61;->whjgU:Ljava/util/concurrent/Executor;

    return-void
.end method
