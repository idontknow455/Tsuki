.class public final Lgu1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic efpUr:I


# instance fields
.field public final AAWjF6fH:Lkz;

.field public final ADIKda:I

.field public final ETXmI:Z

.field public final HFMOOd6dn:Lir6TacJiO;

.field public final K9OlLG:J

.field public final LjzdkTaiR:Ljava/lang/String;

.field public final LyrUgTu:Lpy1;

.field public final O6GpiiET:Z

.field public final QVd7WzeM:I

.field public UgSSdblux:Lt21;

.field public final VqSO4Lt:I

.field public final ezDzCv6:Ljm;

.field public final f6rOkeW:Landroid/content/Context;

.field public final kYyJL6z:Z

.field public l844Z:Lt21;

.field public final nccOKIk2y:Let1;

.field public final pCMOplmOO:Landroid/os/Looper;

.field public final qLct9R1Ik:I

.field public final rGxYDgGQl:I

.field public final rj2oTU:I

.field public final u7AVZt5:Z

.field public final ul9uLJUM:Lyc0;

.field public v1apS:Z

.field public final wZgCypW:J

.field public final whjgU:Lt78RT;

.field public final yzolvGg:Lqy1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, Lp54LN8d;->tGbU5au(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "emulator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "emu64a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "emu64x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "generic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "vsoc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_0
    return-void
.end method

.method public constructor <init>(Lld9AgrP2i;Landroid/content/Context;)V
    .locals 7

    new-instance v0, Ljm;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p1}, Ljm;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lyc0;

    const/16 v1, 0xd

    invoke-direct {p1, v1, p2}, Lyc0;-><init>(ILjava/lang/Object;)V

    new-instance v1, Llc;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, Llc;-><init>(Landroid/content/Context;I)V

    sget-object v3, Lwa1;->wDcZsq:Lwa1;

    new-instance v4, Lir6TacJiO;

    const/4 v5, 0x0

    invoke-direct {v4, p2, v5}, Lir6TacJiO;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lgu1;->f6rOkeW:Landroid/content/Context;

    iput-object v0, p0, Lgu1;->ezDzCv6:Ljm;

    iput-object p1, p0, Lgu1;->ul9uLJUM:Lyc0;

    iput-object v1, p0, Lgu1;->l844Z:Lt21;

    iput-object v3, p0, Lgu1;->UgSSdblux:Lt21;

    iput-object v4, p0, Lgu1;->HFMOOd6dn:Lir6TacJiO;

    sget-object p1, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lgu1;->pCMOplmOO:Landroid/os/Looper;

    sget-object p1, Lkz;->whjgU:Lkz;

    iput-object p1, p0, Lgu1;->AAWjF6fH:Lkz;

    iput v2, p0, Lgu1;->QVd7WzeM:I

    iput-boolean v2, p0, Lgu1;->ETXmI:Z

    sget-object p1, Lqy1;->ezDzCv6:Lqy1;

    iput-object p1, p0, Lgu1;->yzolvGg:Lqy1;

    sget-object p1, Lpy1;->whjgU:Lpy1;

    iput-object p1, p0, Lgu1;->LyrUgTu:Lpy1;

    new-instance p1, Let1;

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Lto0;->O6GpiiET(J)J

    move-result-wide v0

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4}, Lto0;->O6GpiiET(J)J

    move-result-wide v5

    invoke-direct {p1, v0, v1, v5, v6}, Let1;-><init>(JJ)V

    iput-object p1, p0, Lgu1;->nccOKIk2y:Let1;

    sget-object p1, Lt78RT;->nccOKIk2y:Lt78RT;

    iput-object p1, p0, Lgu1;->whjgU:Lt78RT;

    iput-wide v3, p0, Lgu1;->wZgCypW:J

    const-wide/16 p1, 0x7d0

    iput-wide p1, p0, Lgu1;->K9OlLG:J

    const p1, 0x927c0

    iput p1, p0, Lgu1;->VqSO4Lt:I

    const p2, 0x7fffffff

    iput p2, p0, Lgu1;->qLct9R1Ik:I

    iput p2, p0, Lgu1;->rj2oTU:I

    iput p1, p0, Lgu1;->rGxYDgGQl:I

    iput-boolean v2, p0, Lgu1;->O6GpiiET:Z

    const-string p1, ""

    iput-object p1, p0, Lgu1;->LjzdkTaiR:Ljava/lang/String;

    const/16 p1, -0x3e8

    iput p1, p0, Lgu1;->ADIKda:I

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_1

    sget p1, Lnt1;->f6rOkeW:I

    :cond_1
    iput-boolean v2, p0, Lgu1;->kYyJL6z:Z

    iput-boolean v2, p0, Lgu1;->u7AVZt5:Z

    return-void
.end method
