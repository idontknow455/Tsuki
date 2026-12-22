.class public final LJOt69Q1jt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSkjdi;
.implements LzTKH9M;


# static fields
.field public static final AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final ADIKda:LSkjdi;

.field private volatile result:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "result"

    const-class v2, LJOt69Q1jt;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LJOt69Q1jt;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LSkjdi;)V
    .locals 1

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJOt69Q1jt;->ADIKda:LSkjdi;

    iput-object v0, p0, LJOt69Q1jt;->result:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()LzTKH9M;
    .locals 1

    iget-object p0, p0, LJOt69Q1jt;->ADIKda:LSkjdi;

    instance-of v0, p0, LzTKH9M;

    if-eqz v0, :cond_0

    check-cast p0, LzTKH9M;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()LURTwCe9Pt;
    .locals 0

    iget-object p0, p0, LJOt69Q1jt;->ADIKda:LSkjdi;

    invoke-interface {p0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object p0

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 3

    :cond_0
    iget-object v0, p0, LJOt69Q1jt;->result:Ljava/lang/Object;

    sget-object v1, LcHVQD;->AAWjF6fH:LcHVQD;

    if-ne v0, v1, :cond_1

    sget-object v0, LJOt69Q1jt;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, v1, p1}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    if-ne v0, v1, :cond_2

    sget-object v0, LJOt69Q1jt;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v2, LcHVQD;->QVd7WzeM:LcHVQD;

    invoke-static {v0, p0, v1, v2}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LJOt69Q1jt;->ADIKda:LSkjdi;

    invoke-interface {p0, p1}, LSkjdi;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p0, "Already resumed"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SafeContinuation for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LJOt69Q1jt;->ADIKda:LSkjdi;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
