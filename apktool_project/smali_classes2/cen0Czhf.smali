.class public final Lcen0Czhf;
.super LDt3zE4z;
.source "SourceFile"


# static fields
.field public static final synthetic VqSO4Lt:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final K9OlLG:LSLua6ZE;

.field private volatile synthetic _invoked$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcen0Czhf;

    const-string v1, "_invoked$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lcen0Czhf;->VqSO4Lt:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LSLua6ZE;)V
    .locals 0

    invoke-direct {p0}, LqJUVbflLJ;-><init>()V

    iput-object p1, p0, Lcen0Czhf;->K9OlLG:LSLua6ZE;

    const/4 p1, 0x0

    iput p1, p0, Lcen0Czhf;->_invoked$volatile:I

    return-void
.end method


# virtual methods
.method public final VqSO4Lt()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final qLct9R1Ik(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lcen0Czhf;->VqSO4Lt:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcen0Czhf;->K9OlLG:LSLua6ZE;

    invoke-virtual {p0, p1}, LSLua6ZE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
