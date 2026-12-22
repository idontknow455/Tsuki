.class public final LC0n40W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic whjgU:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final f6rOkeW:[LvRBA7n;

.field private volatile synthetic notCompletedCount$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, LC0n40W;

    const-string v1, "notCompletedCount$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LC0n40W;->whjgU:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>([LvRBA7n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0n40W;->f6rOkeW:[LvRBA7n;

    array-length p1, p1

    iput p1, p0, LC0n40W;->notCompletedCount$volatile:I

    return-void
.end method
