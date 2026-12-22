.class public final Lgz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld12;


# instance fields
.field public final AAWjF6fH:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ADIKda:Lv10;

.field public final QVd7WzeM:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lv10;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lgz;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lgz;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lgz;->ADIKda:Lv10;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn()V
    .locals 1

    iget-object p0, p0, Lgz;->ADIKda:Lv10;

    sget-object v0, Lto;->QVd7WzeM:Lto;

    invoke-virtual {p0, v0}, Lwm1;->jjkMY231E(Lh30;)V

    return-void
.end method

.method public final LJVHr()V
    .locals 0

    return-void
.end method

.method public final WAs82OgJ()V
    .locals 0

    return-void
.end method

.method public final ZcicS()V
    .locals 2

    iget-object v0, p0, Lgz;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lgz;->ADIKda:Lv10;

    sget-object v0, Lun;->ETXmI:Lun;

    invoke-virtual {p0, v0}, Lwm1;->jjkMY231E(Lh30;)V

    :cond_0
    return-void
.end method

.method public final i7GiwZz()V
    .locals 0

    return-void
.end method

.method public final nEZWLFa(I)V
    .locals 2

    iget-object p1, p0, Lgz;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lgz;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lgz;->ADIKda:Lv10;

    sget-object p1, Lun;->ETXmI:Lun;

    invoke-virtual {p0, p1}, Lwm1;->jjkMY231E(Lh30;)V

    :cond_0
    return-void
.end method

.method public final njk9p()V
    .locals 0

    return-void
.end method

.method public final ofb4fG()V
    .locals 0

    return-void
.end method

.method public final oi1me3gJ()V
    .locals 0

    return-void
.end method

.method public final owLafKR()V
    .locals 0

    return-void
.end method

.method public final ubMtR()V
    .locals 0

    return-void
.end method
