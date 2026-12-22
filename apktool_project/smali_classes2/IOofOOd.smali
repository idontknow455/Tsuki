.class public final LIOofOOd;
.super LDt3zE4z;
.source "SourceFile"


# static fields
.field public static final synthetic rGxYDgGQl:J

.field public static final synthetic rj2oTU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final K9OlLG:LfPHcPXCO;

.field public VqSO4Lt:LrdD7DNZX7;

.field private volatile synthetic _disposer$volatile:Ljava/lang/Object;

.field public final synthetic qLct9R1Ik:LC0n40W;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, LIOofOOd;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_disposer$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, LIOofOOd;->rj2oTU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, LIOofOOd;->rGxYDgGQl:J

    return-void
.end method

.method public constructor <init>(LC0n40W;LfPHcPXCO;)V
    .locals 0

    iput-object p1, p0, LIOofOOd;->qLct9R1Ik:LC0n40W;

    invoke-direct {p0}, LqJUVbflLJ;-><init>()V

    iput-object p2, p0, LIOofOOd;->K9OlLG:LfPHcPXCO;

    return-void
.end method


# virtual methods
.method public final VqSO4Lt()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final qLct9R1Ik(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LIOofOOd;->K9OlLG:LfPHcPXCO;

    if-eqz p1, :cond_0

    new-instance v2, LXVygzJb0X;

    invoke-direct {v2, p1, v0}, LXVygzJb0X;-><init>(Ljava/lang/Throwable;Z)V

    const/4 p1, 0x0

    invoke-virtual {v1, v2, p1}, LfPHcPXCO;->lfEweIeJ(Ljava/lang/Object;LGDlMcAC;)Lba1;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, p1}, LfPHcPXCO;->efpUr(Ljava/lang/Object;)V

    invoke-virtual {p0}, LIOofOOd;->rj2oTU()LBIUVyyM;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LBIUVyyM;->whjgU()V

    return-void

    :cond_0
    sget-object p1, LC0n40W;->whjgU:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object p0, p0, LIOofOOd;->qLct9R1Ik:LC0n40W;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, LC0n40W;->f6rOkeW:[LvRBA7n;

    new-instance p1, Ljava/util/ArrayList;

    array-length v2, p0

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p0

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v3, p0, v0

    invoke-interface {v3}, LvRBA7n;->ezDzCv6()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final rGxYDgGQl(LBIUVyyM;)V
    .locals 3

    sget-object v0, LIOofOOd;->rj2oTU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v1, LIOofOOd;->rGxYDgGQl:J

    invoke-virtual {v0, p0, v1, v2, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final rj2oTU()LBIUVyyM;
    .locals 3

    sget-object v0, LIOofOOd;->rj2oTU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v1, LIOofOOd;->rGxYDgGQl:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBIUVyyM;

    return-object p0
.end method
