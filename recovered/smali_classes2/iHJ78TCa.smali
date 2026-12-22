.class public final LiHJ78TCa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final whjgU:Lg6;


# instance fields
.field public final f6rOkeW:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg6;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lg6;-><init>(I)V

    sput-object v0, LiHJ78TCa;->whjgU:Lg6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LiHJ78TCa;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    return-void
.end method
