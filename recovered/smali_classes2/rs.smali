.class public final Lrs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Les1;
.implements Lwy1;


# static fields
.field public static final YjE2wtb2:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final wDcZsq:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final AAWjF6fH:Ljs;

.field public final ADIKda:Landroid/content/Context;

.field public final ETXmI:Lhr;

.field public K9OlLG:Ljava/nio/ByteBuffer;

.field public final LjzdkTaiR:I

.field public final LyrUgTu:LkYvkGUN;

.field public O6GpiiET:J

.field public final QVd7WzeM:LnMQlWfB;

.field public VqSO4Lt:Z

.field public volatile efpUr:Lks;

.field public final kYyJL6z:Ljava/lang/Object;

.field public final nccOKIk2y:Ljava/util/ArrayList;

.field public qLct9R1Ik:Ldr;

.field public rGxYDgGQl:I

.field public rj2oTU:I

.field public u7AVZt5:Ljava/lang/Integer;

.field public final v1apS:Ljava/lang/String;

.field public final wG8XtF:Ljava/util/HashSet;

.field public wZgCypW:Lry1;

.field public final yzolvGg:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lrs;->YjE2wtb2:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lrs;->wDcZsq:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhr;Lzs;Ljava/lang/Integer;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrs;->kYyJL6z:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lrs;->wG8XtF:Ljava/util/HashSet;

    iput-object p1, p0, Lrs;->ADIKda:Landroid/content/Context;

    iput-object p2, p0, Lrs;->ETXmI:Lhr;

    iput-object p4, p0, Lrs;->u7AVZt5:Ljava/lang/Integer;

    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lrs;->yzolvGg:Ljava/lang/ref/WeakReference;

    new-instance p4, Ljs;

    invoke-direct {p4}, Ljs;-><init>()V

    iput-object p4, p0, Lrs;->AAWjF6fH:Ljs;

    new-instance v0, LnMQlWfB;

    invoke-direct {v0, p1}, LnMQlWfB;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lrs;->QVd7WzeM:LnMQlWfB;

    invoke-static {}, Ls90;->whjgU()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SimpleExoPlayerAdapter initialize "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lrs;->YjE2wtb2:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, Lld9AgrP2i;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0}, Lld9AgrP2i;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lgu1;

    invoke-direct {v2, v1, p1}, Lgu1;-><init>(Lld9AgrP2i;Landroid/content/Context;)V

    iget-boolean v1, v2, Lgu1;->v1apS:Z

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    invoke-static {v1}, LATPsxy9L;->QsFrG(Z)V

    new-instance v1, Lkt;

    const/16 v4, 0x11

    invoke-direct {v1, v4, v0}, Lkt;-><init>(ILjava/lang/Object;)V

    iput-object v1, v2, Lgu1;->l844Z:Lt21;

    iget-boolean v0, v2, Lgu1;->v1apS:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    new-instance v0, Lq20;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p4}, Lq20;-><init>(ILjava/lang/Object;)V

    iput-object v0, v2, Lgu1;->UgSSdblux:Lt21;

    iget-boolean p4, v2, Lgu1;->v1apS:Z

    xor-int/2addr p4, v3

    invoke-static {p4}, LATPsxy9L;->QsFrG(Z)V

    iput-boolean v3, v2, Lgu1;->v1apS:Z

    new-instance p4, Lry1;

    invoke-direct {p4, v2}, Lry1;-><init>(Lgu1;)V

    iput-object p4, p0, Lrs;->wZgCypW:Lry1;

    iget-object v0, p4, Lry1;->QVd7WzeM:Lp60;

    invoke-virtual {v0}, Lp60;->whjgU()V

    iget-object p4, p4, Lry1;->AAWjF6fH:Lgw1;

    invoke-virtual {p4, p0}, Lgw1;->A18VK(Lwy1;)V

    const/4 p4, 0x0

    iput p4, p0, Lrs;->rj2oTU:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lrs;->O6GpiiET:J

    iput p4, p0, Lrs;->rGxYDgGQl:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrs;->nccOKIk2y:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lrs;->efpUr:Lks;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lzs;->K9OlLG()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lb21;->ADIKda:Lb21;

    goto :goto_0

    :cond_2
    new-instance v1, Lo21;

    invoke-direct {v1, v0}, Lo21;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lj21;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lrs;->v1apS:Ljava/lang/String;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Lzs;->VqSO4Lt()I

    move-result v0

    goto :goto_1

    :cond_3
    move v0, p4

    :goto_1
    iput v0, p0, Lrs;->LjzdkTaiR:I

    new-instance v0, LkYvkGUN;

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->ezDzCv6:Ld22;

    invoke-interface {p3}, Lzs;->nccOKIk2y()LvQk05GH;

    move-result-object p3

    iget-object p3, p3, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-virtual {v1, p1, p3}, Ld22;->wDcZsq(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean p3, p0, Lrs;->VqSO4Lt:Z

    if-eqz p3, :cond_4

    iget-object p3, p0, Lrs;->K9OlLG:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result p3

    if-lez p3, :cond_4

    iget-object p1, p0, Lrs;->K9OlLG:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    new-array p1, p1, [B

    iget-object p2, p0, Lrs;->K9OlLG:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p2, LUCRH6ME;

    const/16 p3, 0x1b

    invoke-direct {p2, p3, p1}, LUCRH6ME;-><init>(ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    sget-object p3, Ltc;->wq7KCH8:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, p3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    sget-object p3, Ltc;->WNWt17i:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, p3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move p3, v3

    goto :goto_4

    :cond_6
    :goto_3
    iget-boolean p3, p2, Lhr;->ADIKda:Z

    if-nez p3, :cond_7

    goto :goto_2

    :cond_7
    move p3, p4

    :goto_4
    iget-boolean v1, p2, Lhr;->ETXmI:Z

    if-eqz v1, :cond_8

    new-instance v1, Lms;

    invoke-direct {v1, p0, p1, p3, p4}, Lms;-><init>(Lrs;Ljava/lang/String;ZI)V

    goto :goto_5

    :cond_8
    iget p4, p2, Lhr;->pCMOplmOO:I

    new-instance v1, Lms;

    if-lez p4, :cond_9

    const/4 p4, 0x2

    invoke-direct {v1, p0, p1, p3, p4}, Lms;-><init>(Lrs;Ljava/lang/String;ZI)V

    goto :goto_5

    :cond_9
    invoke-direct {v1, p0, p1, p3, v3}, Lms;-><init>(Lrs;Ljava/lang/String;ZI)V

    :goto_5
    iget-boolean p1, p2, Lhr;->ADIKda:Z

    if-eqz p1, :cond_a

    new-instance p1, LrZXh6A5;

    invoke-direct {p1, p0, v1}, LrZXh6A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, p1

    goto :goto_6

    :cond_a
    move-object p2, v1

    :goto_6
    iget-object p1, p0, Lrs;->K9OlLG:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    if-lez p1, :cond_b

    iget-object p1, p0, Lrs;->K9OlLG:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    new-array p1, p1, [B

    iget-object p3, p0, Lrs;->K9OlLG:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p3, Lxm;

    const/16 p4, 0x14

    invoke-direct {p3, p2, p4, p1}, Lxm;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object p2, p3

    :cond_b
    :goto_7
    sget-object p1, Ltc;->VqSO4Lt:Lqc;

    sget-object p3, Lg5;->l844Z:Lg5;

    iget-object p3, p3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p3, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lcn;->AAWjF6fH:Lcn;

    goto :goto_8

    :cond_c
    sget-object p1, Lap;->AAWjF6fH:Lap;

    :goto_8
    invoke-direct {v0, p2, p1}, LkYvkGUN;-><init>(Ltg1;LSyYIMECNS;)V

    iput-object v0, p0, Lrs;->LyrUgTu:LkYvkGUN;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(Lhc1;Lek1;Z)V
    .locals 1

    instance-of p2, p1, Lmr1;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lrs;->kYyJL6z:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p0, p0, Lrs;->nccOKIk2y:Ljava/util/ArrayList;

    check-cast p1, Lmr1;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    instance-of p2, p1, Lks;

    if-eqz p2, :cond_1

    check-cast p1, Lks;

    iput-object p1, p0, Lrs;->efpUr:Lks;

    iget-object p1, p0, Lrs;->yzolvGg:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzs;

    sget-object p2, Ltc;->WNWt17i:Lqc;

    sget-object p3, Lg5;->l844Z:Lg5;

    iget-object p3, p3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p3, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lrs;->efpUr:Lks;

    iget-boolean p2, p2, Lks;->LjzdkTaiR:Z

    if-eqz p2, :cond_1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object p3, p0, Lrs;->efpUr:Lks;

    iget-boolean p3, p3, Lks;->u7AVZt5:Z

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p3

    const-string v0, "gcacheHit"

    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lrs;->efpUr:Lks;

    iget-boolean p0, p0, Lks;->nccOKIk2y:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string p3, "gcacheDownloaded"

    invoke-virtual {p2, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ld22;->ETXmI:Loj0;

    new-instance p3, Lqs;

    const/4 v0, 0x0

    invoke-direct {p3, p1, v0, p2}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final ADIKda(Lzi;)V
    .locals 1

    iget-object p0, p0, Lrs;->qLct9R1Ik:Ldr;

    if-eqz p0, :cond_0

    iget v0, p1, Lzi;->f6rOkeW:I

    iget p1, p1, Lzi;->whjgU:I

    invoke-interface {p0, v0, p1}, Ldr;->l844Z(II)V

    :cond_0
    return-void
.end method

.method public final ETXmI(Lek1;Z)V
    .locals 0

    return-void
.end method

.method public final HFMOOd6dn(Lot1;)V
    .locals 1

    iget-object p0, p0, Lrs;->qLct9R1Ik:Ldr;

    if-eqz p0, :cond_0

    const-string v0, "onPlayerError"

    invoke-interface {p0, p1, v0}, Ldr;->UgSSdblux(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final K9OlLG()J
    .locals 4

    iget-object v0, p0, Lrs;->efpUr:Lks;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrs;->efpUr:Lks;

    iget-boolean v0, v0, Lks;->kYyJL6z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrs;->efpUr:Lks;

    iget-boolean v0, v0, Lks;->u7AVZt5:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lrs;->rj2oTU:I

    int-to-long v0, v0

    iget-object p0, p0, Lrs;->efpUr:Lks;

    iget-wide v2, p0, Lks;->efpUr:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final O6GpiiET([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V
    .locals 12

    iget-object v0, p0, Lrs;->wZgCypW:Lry1;

    if-eqz v0, :cond_c

    iput-object p2, p0, Lrs;->K9OlLG:Ljava/nio/ByteBuffer;

    iput-boolean p3, p0, Lrs;->VqSO4Lt:Z

    array-length p2, p1

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-ne p2, p3, :cond_0

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lrs;->rGxYDgGQl(Landroid/net/Uri;)Lr62;

    move-result-object p1

    goto :goto_1

    :cond_0
    new-array p2, p2, [Le52;

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lrs;->rGxYDgGQl(Landroid/net/Uri;)Lr62;

    move-result-object v2

    aput-object v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lh62;

    new-instance v1, Lkz1;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lkz1;-><init>(I)V

    invoke-direct {p1, v1, p2}, Lh62;-><init>(Lkz1;[Le52;)V

    :goto_1
    iget-object p2, p0, Lrs;->wZgCypW:Lry1;

    iget-object v1, p2, Lry1;->QVd7WzeM:Lp60;

    invoke-virtual {v1}, Lp60;->whjgU()V

    iget-object v2, p2, Lry1;->AAWjF6fH:Lgw1;

    invoke-virtual {v2}, Lgw1;->QEqajtNvz()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2}, Lgw1;->QEqajtNvz()V

    invoke-virtual {v2}, Lgw1;->QEqajtNvz()V

    iget-object p2, v2, Lgw1;->oi1me3gJ:Ldy1;

    invoke-virtual {v2, p2}, Lgw1;->JYMJURE(Ldy1;)I

    invoke-virtual {v2}, Lgw1;->OpqCGLpaz()J

    iget p2, v2, Lgw1;->HyZdy:I

    add-int/2addr p2, p3

    iput p2, v2, Lgw1;->HyZdy:I

    iget-object p2, v2, Lgw1;->LjzdkTaiR:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v1, v0

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    new-instance v3, Ltx1;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le52;

    iget-boolean v6, v2, Lgw1;->kYyJL6z:Z

    invoke-direct {v3, v5, v6}, Ltx1;-><init>(Le52;Z)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Law1;

    iget-object v6, v3, Ltx1;->whjgU:Ljava/lang/Object;

    iget-object v3, v3, Ltx1;->f6rOkeW:Lt52;

    invoke-direct {v5, v6, v3}, Law1;-><init>(Ljava/lang/Object;Lt52;)V

    invoke-virtual {p2, v1, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object p1, v2, Lgw1;->nATouEU:Lw62;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v3, Lw62;

    iget-object p1, p1, Lw62;->f6rOkeW:Ljava/util/Random;

    new-instance v5, Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v6

    invoke-direct {v5, v6, v7}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v3, v5}, Lw62;-><init>(Ljava/util/Random;)V

    invoke-virtual {v3, v1}, Lw62;->f6rOkeW(I)Lw62;

    move-result-object p1

    iput-object p1, v2, Lgw1;->nATouEU:Lw62;

    new-instance p1, Liy1;

    iget-object v1, v2, Lgw1;->nATouEU:Lw62;

    invoke-direct {p1, p2, v1}, Liy1;-><init>(Ljava/util/List;Lw62;)V

    invoke-virtual {p1}, Lg8;->HFMOOd6dn()Z

    move-result p2

    iget v1, p1, Liy1;->ul9uLJUM:I

    if-nez p2, :cond_4

    if-ltz v1, :cond_3

    goto :goto_3

    :cond_3
    new-instance p0, Ls7BUR;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_4
    :goto_3
    invoke-virtual {p1, v0}, Liy1;->QVd7WzeM(Z)I

    move-result v6

    iget-object p2, v2, Lgw1;->oi1me3gJ:Ldy1;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v2, p1, v6, v7, v8}, Lgw1;->OgsYTs(Lg8;IJ)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {v2, p2, p1, v3}, Lgw1;->ywkS2(Ldy1;Lg8;Landroid/util/Pair;)Ldy1;

    move-result-object p2

    iget v3, p2, Ldy1;->l844Z:I

    const/4 v10, 0x2

    const/4 v11, 0x4

    if-ne v3, p3, :cond_5

    move v3, p3

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lg8;->HFMOOd6dn()Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_4
    move v3, v11

    goto :goto_5

    :cond_6
    const/4 p1, -0x1

    if-ne v6, p1, :cond_7

    goto :goto_5

    :cond_7
    if-lt v6, v1, :cond_8

    goto :goto_4

    :cond_8
    move v3, v10

    :goto_5
    invoke-static {p2, v3}, Lgw1;->b8aw51l(Ldy1;I)Ldy1;

    move-result-object p1

    iget-object p2, v2, Lgw1;->rGxYDgGQl:Lyw1;

    invoke-static {v7, v8}, Lto0;->O6GpiiET(J)J

    move-result-wide v7

    iget-object v5, v2, Lgw1;->nATouEU:Lw62;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnw1;

    invoke-direct/range {v3 .. v8}, Lnw1;-><init>(Ljava/util/ArrayList;Lw62;IJ)V

    iget-object p2, p2, Lyw1;->wZgCypW:Lrm0;

    const/16 v1, 0x11

    invoke-virtual {p2, v1, v3}, Lrm0;->ezDzCv6(ILjava/lang/Object;)Lnm0;

    move-result-object p2

    invoke-virtual {p2}, Lnm0;->f6rOkeW()V

    iget-object p2, v2, Lgw1;->oi1me3gJ:Ldy1;

    iget-object p2, p2, Ldy1;->whjgU:Lw52;

    iget-object p2, p2, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object v1, p1, Ldy1;->whjgU:Lw52;

    iget-object v1, v1, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, v2, Lgw1;->oi1me3gJ:Ldy1;

    iget-object p2, p2, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {p2}, Lg8;->HFMOOd6dn()Z

    move-result p2

    if-nez p2, :cond_9

    move v5, p3

    goto :goto_6

    :cond_9
    move v5, v0

    :goto_6
    invoke-virtual {v2, p1}, Lgw1;->cj4w5rcop(Ldy1;)J

    move-result-wide v7

    const/4 v9, -0x1

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v3, p1

    invoke-virtual/range {v2 .. v9}, Lgw1;->rHZZw(Ldy1;IZIJI)V

    iget-object p0, p0, Lrs;->wZgCypW:Lry1;

    iget-object p1, p0, Lry1;->QVd7WzeM:Lp60;

    invoke-virtual {p1}, Lp60;->whjgU()V

    iget-object v0, p0, Lry1;->AAWjF6fH:Lgw1;

    invoke-virtual {v0}, Lgw1;->QEqajtNvz()V

    iget-object p0, v0, Lgw1;->oi1me3gJ:Ldy1;

    iget p1, p0, Ldy1;->l844Z:I

    if-eq p1, p3, :cond_a

    goto :goto_8

    :cond_a
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldy1;->l844Z(Lot1;)Ldy1;

    move-result-object p0

    iget-object p1, p0, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {p1}, Lg8;->HFMOOd6dn()Z

    move-result p1

    if-eq p3, p1, :cond_b

    goto :goto_7

    :cond_b
    move v10, v11

    :goto_7
    invoke-static {p0, v10}, Lgw1;->b8aw51l(Ldy1;I)Ldy1;

    move-result-object v1

    iget p0, v0, Lgw1;->HyZdy:I

    add-int/2addr p0, p3

    iput p0, v0, Lgw1;->HyZdy:I

    iget-object p0, v0, Lgw1;->rGxYDgGQl:Lyw1;

    iget-object p0, p0, Lyw1;->wZgCypW:Lrm0;

    const/16 p1, 0x1d

    invoke-virtual {p0, p1}, Lrm0;->whjgU(I)Lnm0;

    move-result-object p0

    invoke-virtual {p0}, Lnm0;->f6rOkeW()V

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-virtual/range {v0 .. v7}, Lgw1;->rHZZw(Ldy1;IZIJI)V

    :goto_8
    sget-object p0, Lrs;->wDcZsq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_c
    return-void
.end method

.method public final VqSO4Lt()J
    .locals 10

    iget-object v0, p0, Lrs;->efpUr:Lks;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lrs;->efpUr:Lks;

    iget-boolean v0, v0, Lks;->kYyJL6z:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lrs;->efpUr:Lks;

    iget-object p0, v0, Lks;->v1apS:Lda;

    const-wide/16 v1, -0x1

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, v0, Lks;->YjE2wtb2:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0

    :cond_1
    monitor-enter v0

    :try_start_0
    iget-object p0, v0, Lks;->wG8XtF:Lh2YQEP;

    if-nez p0, :cond_2

    sget-object p0, Lkq;->f6rOkeW:Ljq;

    new-instance v3, Le6;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v0}, Le6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v3}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    iput-object p0, v0, Lks;->wG8XtF:Lh2YQEP;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v0, Lks;->wG8XtF:Lh2YQEP;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-eqz p0, :cond_3

    :try_start_1
    iget-object p0, v0, Lks;->YjE2wtb2:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v0, Lks;->wG8XtF:Lh2YQEP;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p0, v0, Lks;->YjE2wtb2:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0

    :catch_0
    :cond_3
    :goto_1
    return-wide v1

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_4
    iget-object v0, p0, Lrs;->kYyJL6z:Ljava/lang/Object;

    monitor-enter v0

    :goto_3
    :try_start_3
    iget-object v1, p0, Lrs;->nccOKIk2y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-wide v2, p0, Lrs;->O6GpiiET:J

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmr1;

    invoke-interface {v1}, Lmr1;->pCMOplmOO()Ljava/util/Map;

    move-result-object v1

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_1
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v7, :cond_5

    :try_start_4
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    const-string v8, "content-length"

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9, v8}, Lp54LN8d;->y5Wb1RRUB(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_6
    :goto_4
    add-long/2addr v2, v5

    :try_start_5
    iput-wide v2, p0, Lrs;->O6GpiiET:J

    goto :goto_3

    :cond_7
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-wide v0, p0, Lrs;->O6GpiiET:J

    return-wide v0

    :goto_5
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0
.end method

.method public final ezDzCv6(I)V
    .locals 0

    iget-object p0, p0, Lrs;->qLct9R1Ik:Ldr;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ldr;->NypfFTf(I)V

    :cond_0
    return-void
.end method

.method public final f6rOkeW(Li42;)V
    .locals 3

    iget-object p0, p0, Lrs;->yzolvGg:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs;

    sget-object v0, Ltc;->WNWt17i:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Li42;->LyrUgTu:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "audioMime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Li42;->wZgCypW:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "audioSampleMime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p1, Li42;->QVd7WzeM:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v1, "audioCodec"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p1, "onMetadataEvent"

    invoke-interface {p0, p1, v0}, Lii;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final finalize()V
    .locals 1

    sget-object v0, Lrs;->YjE2wtb2:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-static {}, Ls90;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SimpleExoPlayerAdapter finalize "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final l844Z(Li42;)V
    .locals 6

    iget-object p0, p0, Lrs;->yzolvGg:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs;

    sget-object v0, Ltc;->WNWt17i:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget v1, p1, Li42;->nccOKIk2y:F

    const-string v2, "frameRate"

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, Li42;->AAWjF6fH:I

    const-string v2, "bitRate"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, Li42;->v1apS:I

    iget v2, p1, Li42;->LjzdkTaiR:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "resolution"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Li42;->LyrUgTu:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "videoMime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Li42;->wZgCypW:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "videoSampleMime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p1, Li42;->QVd7WzeM:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v1, "videoCodec"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p1, "onMetadataEvent"

    invoke-interface {p0, p1, v0}, Lii;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final qLct9R1Ik()V
    .locals 0

    iget-object p0, p0, Lrs;->qLct9R1Ik:Ldr;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ldr;->f6rOkeW()V

    :cond_0
    return-void
.end method

.method public final rGxYDgGQl(Landroid/net/Uri;)Lr62;
    .locals 12

    sget-object v0, Lh41;->AAWjF6fH:Ld41;

    sget-object v0, Ll51;->yzolvGg:Ll51;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, Ll51;->yzolvGg:Ll51;

    sget-object v1, LtcP0hqwPP;->f6rOkeW:LtcP0hqwPP;

    if-eqz p1, :cond_0

    new-instance v1, Lhu1BIISQ;

    invoke-direct {v1, p1, v0}, Lhu1BIISQ;-><init>(Landroid/net/Uri;Lh41;)V

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    new-instance v2, Lufeb9o;

    new-instance v4, Lgji3oE;

    invoke-direct {v4}, Lz8PemPF0;-><init>()V

    new-instance v6, LPLv4YlV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v7, LTzURBIbsr;->YjE2wtb2:LTzURBIbsr;

    const-string v3, ""

    invoke-direct/range {v2 .. v7}, Lufeb9o;-><init>(Ljava/lang/String;Lgji3oE;Lhu1BIISQ;LPLv4YlV;LTzURBIbsr;)V

    iget-object p1, p0, Lrs;->ETXmI:Lhr;

    iget p1, p1, Lhr;->UgSSdblux:I

    iget-object p0, p0, Lrs;->LyrUgTu:LkYvkGUN;

    iput p1, p0, LkYvkGUN;->AAWjF6fH:I

    iget-object p1, v2, Lufeb9o;->whjgU:Lhu1BIISQ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ltg1;

    iget-object p1, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Ll10;

    new-instance v6, Lr62;

    iget-object p1, p0, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, LeUIIUBuip;

    iget v11, p0, LkYvkGUN;->AAWjF6fH:I

    move-object v7, v2

    invoke-direct/range {v6 .. v11}, Lr62;-><init>(Lufeb9o;Ltg1;Ll10;LeUIIUBuip;I)V

    return-object v6
.end method

.method public final rj2oTU(Z)V
    .locals 6

    iget-object v0, p0, Lrs;->wZgCypW:Lry1;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lrs;->wZgCypW:Lry1;

    iget-object v2, v1, Lry1;->QVd7WzeM:Lp60;

    invoke-virtual {v2}, Lp60;->whjgU()V

    iget-object v1, v1, Lry1;->AAWjF6fH:Lgw1;

    invoke-virtual {v1}, Lgw1;->QEqajtNvz()V

    iget-object v1, v1, Lgw1;->wZgCypW:[Lz42;

    array-length v1, v1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lrs;->QVd7WzeM:LnMQlWfB;

    iget-object v2, v1, LnMQlWfB;->ul9uLJUM:LOv0u16d9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LThBVgMgl;

    invoke-direct {v3, v2}, LThBVgMgl;-><init>(LOv0u16d9;)V

    xor-int/lit8 v2, p1, 0x1

    iget-object v4, v3, LThBVgMgl;->JDp16:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-ne v5, v2, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v4, v0, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    :goto_1
    new-instance v2, LOv0u16d9;

    invoke-direct {v2, v3}, LOv0u16d9;-><init>(LThBVgMgl;)V

    iget-object v3, v1, LnMQlWfB;->ul9uLJUM:LOv0u16d9;

    invoke-virtual {v3, v2}, LOv0u16d9;->equals(Ljava/lang/Object;)Z

    move-result v3

    iput-object v2, v1, LnMQlWfB;->ul9uLJUM:LOv0u16d9;

    if-nez v3, :cond_3

    iget-boolean v3, v2, LOv0u16d9;->efpUr:Z

    if-eqz v3, :cond_2

    iget-object v3, v1, LnMQlWfB;->ezDzCv6:Landroid/content/Context;

    if-nez v3, :cond_2

    const-string v3, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {v3}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v1, LnMQlWfB;->f6rOkeW:Lyw1;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lyw1;->wZgCypW:Lrm0;

    const/16 v3, 0xa

    invoke-virtual {v1, v3, v2}, Lrm0;->ezDzCv6(ILjava/lang/Object;)Lnm0;

    move-result-object v1

    invoke-virtual {v1}, Lnm0;->f6rOkeW()V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final ul9uLJUM(Lek1;ZI)V
    .locals 0

    iget p1, p0, Lrs;->rj2oTU:I

    add-int/2addr p1, p3

    iput p1, p0, Lrs;->rj2oTU:I

    return-void
.end method

.method public final wZgCypW(Ljava/io/IOException;)V
    .locals 1

    iget-object v0, p0, Lrs;->qLct9R1Ik:Ldr;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lrs;->ETXmI:Lhr;

    iget-boolean p0, p0, Lhr;->AAWjF6fH:Z

    if-eqz p0, :cond_0

    invoke-interface {v0, p1}, Ldr;->ezDzCv6(Ljava/io/IOException;)V

    return-void

    :cond_0
    const-string p0, "onLoadError"

    invoke-interface {v0, p1, p0}, Ldr;->UgSSdblux(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final whjgU(I)V
    .locals 1

    iget v0, p0, Lrs;->rGxYDgGQl:I

    add-int/2addr v0, p1

    iput v0, p0, Lrs;->rGxYDgGQl:I

    return-void
.end method
