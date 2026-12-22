.class public final LdcaFPmVK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPfw1zVquz;


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:Landroid/content/Context;

.field public final ETXmI:LOgKx9F5m;

.field public final K9OlLG:LZZggHg;

.field public final LyrUgTu:Ljava/lang/Object;

.field public final O6GpiiET:LypHWXh;

.field public final QVd7WzeM:LeXpGV3HnN;

.field public final VqSO4Lt:LLyJpA2v7m;

.field public qLct9R1Ik:Landroid/os/PowerManager$WakeLock;

.field public final rGxYDgGQl:LtWQNJN;

.field public rj2oTU:Z

.field public volatile v1apS:LZArS6CTfJ;

.field public wZgCypW:I

.field public final yzolvGg:LR37qge;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayMetCommandHandler"

    invoke-static {v0}, LMxOrvpb7;->A05T2PMh(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILOgKx9F5m;LtWQNJN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdcaFPmVK;->ADIKda:Landroid/content/Context;

    iput p2, p0, LdcaFPmVK;->AAWjF6fH:I

    iput-object p3, p0, LdcaFPmVK;->ETXmI:LOgKx9F5m;

    iget-object p1, p4, LtWQNJN;->f6rOkeW:LeXpGV3HnN;

    iput-object p1, p0, LdcaFPmVK;->QVd7WzeM:LeXpGV3HnN;

    iput-object p4, p0, LdcaFPmVK;->rGxYDgGQl:LtWQNJN;

    iget-object p1, p3, LOgKx9F5m;->yzolvGg:Lw6epFAJOX;

    iget-object p1, p1, Lw6epFAJOX;->AAWjF6fH:Lvjrotf;

    iget-object p2, p3, LOgKx9F5m;->AAWjF6fH:LcFE5auiGH;

    check-cast p2, LOfzvRP;

    iget-object p3, p2, LOfzvRP;->f6rOkeW:LZZggHg;

    iput-object p3, p0, LdcaFPmVK;->K9OlLG:LZZggHg;

    iget-object p3, p2, LOfzvRP;->ul9uLJUM:LLyJpA2v7m;

    iput-object p3, p0, LdcaFPmVK;->VqSO4Lt:LLyJpA2v7m;

    iget-object p2, p2, LOfzvRP;->whjgU:LypHWXh;

    iput-object p2, p0, LdcaFPmVK;->O6GpiiET:LypHWXh;

    new-instance p2, LR37qge;

    invoke-direct {p2, p1}, LR37qge;-><init>(Lvjrotf;)V

    iput-object p2, p0, LdcaFPmVK;->yzolvGg:LR37qge;

    const/4 p1, 0x0

    iput-boolean p1, p0, LdcaFPmVK;->rj2oTU:Z

    iput p1, p0, LdcaFPmVK;->wZgCypW:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdcaFPmVK;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()V
    .locals 4

    iget-object v0, p0, LdcaFPmVK;->QVd7WzeM:LeXpGV3HnN;

    iget-object v0, v0, LeXpGV3HnN;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p0, LdcaFPmVK;->ADIKda:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, LdcaFPmVK;->AAWjF6fH:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LDjrdD;->f6rOkeW(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    iput-object v1, p0, LdcaFPmVK;->qLct9R1Ik:Landroid/os/PowerManager$WakeLock;

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v1

    iget-object v2, p0, LdcaFPmVK;->qLct9R1Ik:Landroid/os/PowerManager$WakeLock;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LdcaFPmVK;->qLct9R1Ik:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v1, p0, LdcaFPmVK;->ETXmI:LOgKx9F5m;

    iget-object v1, v1, LOgKx9F5m;->yzolvGg:Lw6epFAJOX;

    iget-object v1, v1, Lw6epFAJOX;->ezDzCv6:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->rGxYDgGQl()LxPpWBp;

    move-result-object v1

    invoke-virtual {v1, v0}, LxPpWBp;->LyrUgTu(Ljava/lang/String;)LJfxwV;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LdcaFPmVK;->K9OlLG:LZZggHg;

    new-instance v1, LlSsztxI;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LlSsztxI;-><init>(LdcaFPmVK;I)V

    invoke-virtual {v0, v1}, LZZggHg;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LJfxwV;->whjgU()Z

    move-result v1

    iput-boolean v1, p0, LdcaFPmVK;->rj2oTU:Z

    if-nez v1, :cond_1

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LdcaFPmVK;->K9OlLG:LZZggHg;

    new-instance v1, LlSsztxI;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LlSsztxI;-><init>(LdcaFPmVK;I)V

    invoke-virtual {v0, v1}, LZZggHg;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v1, p0, LdcaFPmVK;->yzolvGg:LR37qge;

    iget-object v2, p0, LdcaFPmVK;->O6GpiiET:LypHWXh;

    invoke-static {v1, v0, v2, p0}, LAKjqNSzP;->f6rOkeW(LR37qge;LJfxwV;LFNuV1kd;LPfw1zVquz;)LZArS6CTfJ;

    move-result-object v0

    iput-object v0, p0, LdcaFPmVK;->v1apS:LZArS6CTfJ;

    return-void
.end method

.method public final f6rOkeW(LJfxwV;LBRJ3OYtB;)V
    .locals 1

    instance-of p1, p2, LqGw80CP;

    iget-object p2, p0, LdcaFPmVK;->K9OlLG:LZZggHg;

    if-eqz p1, :cond_0

    new-instance p1, LlSsztxI;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LlSsztxI;-><init>(LdcaFPmVK;I)V

    invoke-virtual {p2, p1}, LZZggHg;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, LlSsztxI;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LlSsztxI;-><init>(LdcaFPmVK;I)V

    invoke-virtual {p2, p1}, LZZggHg;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ul9uLJUM(Z)V
    .locals 8

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    iget-object v1, p0, LdcaFPmVK;->QVd7WzeM:LeXpGV3HnN;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LdcaFPmVK;->whjgU()V

    const/4 v0, 0x4

    const-class v2, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    iget v3, p0, LdcaFPmVK;->AAWjF6fH:I

    iget-object v4, p0, LdcaFPmVK;->ETXmI:LOgKx9F5m;

    iget-object v5, p0, LdcaFPmVK;->VqSO4Lt:LLyJpA2v7m;

    iget-object v6, p0, LdcaFPmVK;->ADIKda:Landroid/content/Context;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v6, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "ACTION_SCHEDULE_WORK"

    invoke-virtual {p1, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v1}, LzkJmhO;->ul9uLJUM(Landroid/content/Intent;LeXpGV3HnN;)V

    new-instance v1, LddjPYwV;

    invoke-direct {v1, v4, p1, v3, v0}, LddjPYwV;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v5, v1}, LLyJpA2v7m;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean p0, p0, LdcaFPmVK;->rj2oTU:Z

    if-eqz p0, :cond_1

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v6, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, LddjPYwV;

    invoke-direct {p1, v4, p0, v3, v0}, LddjPYwV;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v5, p1}, LLyJpA2v7m;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final whjgU()V
    .locals 3

    iget-object v0, p0, LdcaFPmVK;->LyrUgTu:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LdcaFPmVK;->v1apS:LZArS6CTfJ;

    if-eqz v1, :cond_0

    iget-object v1, p0, LdcaFPmVK;->v1apS:LZArS6CTfJ;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LGrnGlHY1B;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, LdcaFPmVK;->ETXmI:LOgKx9F5m;

    iget-object v1, v1, LOgKx9F5m;->QVd7WzeM:Lim72muif;

    iget-object v2, p0, LdcaFPmVK;->QVd7WzeM:LeXpGV3HnN;

    invoke-virtual {v1, v2}, Lim72muif;->f6rOkeW(LeXpGV3HnN;)V

    iget-object v1, p0, LdcaFPmVK;->qLct9R1Ik:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v1

    iget-object v2, p0, LdcaFPmVK;->qLct9R1Ik:Landroid/os/PowerManager$WakeLock;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, p0, LdcaFPmVK;->QVd7WzeM:LeXpGV3HnN;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LdcaFPmVK;->qLct9R1Ik:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
