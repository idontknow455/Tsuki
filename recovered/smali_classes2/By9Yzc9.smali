.class public final LBy9Yzc9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:J

.field public UgSSdblux:Z

.field public ezDzCv6:LSLZn4;

.field public final f6rOkeW:Landroid/content/Context;

.field public l844Z:Lt78RT;

.field public final pCMOplmOO:LrFwXNpFs;

.field public ul9uLJUM:Z

.field public final whjgU:LsEvrn;


# direct methods
.method public constructor <init>(Landroid/content/Context;LsEvrn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LBy9Yzc9;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, LBy9Yzc9;->whjgU:LsEvrn;

    const-wide/16 p1, 0x3a98

    iput-wide p1, p0, LBy9Yzc9;->HFMOOd6dn:J

    new-instance p1, LrFwXNpFs;

    invoke-direct {p1}, LrFwXNpFs;-><init>()V

    iput-object p1, p0, LBy9Yzc9;->pCMOplmOO:LrFwXNpFs;

    sget-object p1, Lt78RT;->nccOKIk2y:Lt78RT;

    iput-object p1, p0, LBy9Yzc9;->l844Z:Lt78RT;

    return-void
.end method
