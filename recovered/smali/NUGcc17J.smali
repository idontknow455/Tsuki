.class public final LNUGcc17J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ADIKda:I

.field public final HFMOOd6dn:I

.field public final UgSSdblux:Lqv0;

.field public final ezDzCv6:LSidGeT8;

.field public final f6rOkeW:Ljava/util/concurrent/ExecutorService;

.field public final l844Z:Lt78RT;

.field public final pCMOplmOO:I

.field public final ul9uLJUM:Lc7XlsOM;

.field public final whjgU:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Las1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    invoke-static {p1}, Ls4;->lfEweIeJ(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, LNUGcc17J;->f6rOkeW:Ljava/util/concurrent/ExecutorService;

    const/4 p1, 0x1

    invoke-static {p1}, Ls4;->lfEweIeJ(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, LNUGcc17J;->whjgU:Ljava/util/concurrent/ExecutorService;

    new-instance p1, LSidGeT8;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LSidGeT8;-><init>(I)V

    iput-object p1, p0, LNUGcc17J;->ezDzCv6:LSidGeT8;

    sget p1, Lvk5Ld;->f6rOkeW:I

    new-instance p1, Lc7XlsOM;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNUGcc17J;->ul9uLJUM:Lc7XlsOM;

    sget-object p1, Lt78RT;->K9OlLG:Lt78RT;

    iput-object p1, p0, LNUGcc17J;->l844Z:Lt78RT;

    new-instance p1, Lqv0;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lqv0;-><init>(I)V

    iput-object p1, p0, LNUGcc17J;->UgSSdblux:Lqv0;

    const p1, 0x7fffffff

    iput p1, p0, LNUGcc17J;->HFMOOd6dn:I

    const/16 p1, 0x14

    iput p1, p0, LNUGcc17J;->ADIKda:I

    const/16 p1, 0x8

    iput p1, p0, LNUGcc17J;->pCMOplmOO:I

    return-void
.end method
