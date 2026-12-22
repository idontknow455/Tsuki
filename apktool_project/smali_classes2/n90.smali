.class public final Ln90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ln90;

.field public static final whjgU:Ln90;


# instance fields
.field public final f6rOkeW:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lxy1;->ETXmI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Ln90;->ezDzCv6:Ln90;

    sput-object v1, Ln90;->whjgU:Ln90;

    return-void

    :cond_0
    new-instance v0, Ln90;

    invoke-direct {v0, v1}, Ln90;-><init>(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, Ln90;->ezDzCv6:Ln90;

    new-instance v0, Ln90;

    invoke-direct {v0, v1}, Ln90;-><init>(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, Ln90;->whjgU:Ln90;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln90;->f6rOkeW:Ljava/lang/Throwable;

    return-void
.end method
