.class public final LxzWoyMrVq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LxzWoyMrVq;

.field public static final ul9uLJUM:LxzWoyMrVq;


# instance fields
.field public final f6rOkeW:Z

.field public final whjgU:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, LFgrKOuA9F;->ETXmI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, LxzWoyMrVq;->ul9uLJUM:LxzWoyMrVq;

    sput-object v1, LxzWoyMrVq;->ezDzCv6:LxzWoyMrVq;

    return-void

    :cond_0
    new-instance v0, LxzWoyMrVq;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LxzWoyMrVq;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, LxzWoyMrVq;->ul9uLJUM:LxzWoyMrVq;

    new-instance v0, LxzWoyMrVq;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LxzWoyMrVq;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, LxzWoyMrVq;->ezDzCv6:LxzWoyMrVq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LxzWoyMrVq;->f6rOkeW:Z

    iput-object p1, p0, LxzWoyMrVq;->whjgU:Ljava/lang/Throwable;

    return-void
.end method
