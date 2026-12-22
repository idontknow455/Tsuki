.class public final LnhEnV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:Lfa1;


# instance fields
.field public final ezDzCv6:Ljava/util/HashMap;

.field public final f6rOkeW:Ll9r0jK;

.field public final l844Z:LVEpzW;

.field public final ul9uLJUM:Ljava/util/concurrent/locks/ReentrantLock;

.field public final whjgU:LSKWcI1I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfa1;

    const-string v1, "ExtractorSessionStoreView"

    invoke-direct {v0, v1}, Lfa1;-><init>(Ljava/lang/String;)V

    sput-object v0, LnhEnV;->UgSSdblux:Lfa1;

    return-void
.end method

.method public constructor <init>(Ll9r0jK;LVEpzW;LSKWcI1I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnhEnV;->f6rOkeW:Ll9r0jK;

    iput-object p2, p0, LnhEnV;->l844Z:LVEpzW;

    iput-object p3, p0, LnhEnV;->whjgU:LSKWcI1I;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LnhEnV;->ezDzCv6:Ljava/util/HashMap;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, LnhEnV;->ul9uLJUM:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(I)LAydeUOdMD;
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, LnhEnV;->ezDzCv6:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAydeUOdMD;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, LiBvBx;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Could not find session %d while trying to get it"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LiBvBx;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public final whjgU(LhNSQ3YVwM;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LnhEnV;->ul9uLJUM:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-interface {p1}, LhNSQ3YVwM;->ezDzCv6()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method
