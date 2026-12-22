.class public final LGjotN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public ETXmI:I

.field public HFMOOd6dn:I

.field public QVd7WzeM:I

.field public UgSSdblux:I

.field public ezDzCv6:Z

.field public final f6rOkeW:LA9wpCYS;

.field public l844Z:Z

.field public final pCMOplmOO:Ljava/util/ArrayList;

.field public final ul9uLJUM:LlPmhInb;

.field public whjgU:LH96bl9DI0;


# direct methods
.method public constructor <init>(LA9wpCYS;LH96bl9DI0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGjotN;->f6rOkeW:LA9wpCYS;

    iput-object p2, p0, LGjotN;->whjgU:LH96bl9DI0;

    new-instance p1, LlPmhInb;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LlPmhInb;-><init>(IB)V

    iput-object p1, p0, LGjotN;->ul9uLJUM:LlPmhInb;

    const/4 p1, 0x1

    iput-boolean p1, p0, LGjotN;->l844Z:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LGjotN;->pCMOplmOO:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, LGjotN;->ADIKda:I

    iput p1, p0, LGjotN;->AAWjF6fH:I

    iput p1, p0, LGjotN;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final ezDzCv6()V
    .locals 8

    iget v0, p0, LGjotN;->ETXmI:I

    if-lez v0, :cond_1

    iget v1, p0, LGjotN;->ADIKda:I

    const/4 v2, -0x1

    if-ltz v1, :cond_0

    invoke-virtual {p0}, LGjotN;->whjgU()V

    iget-object v3, p0, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v3, v3, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v4, Lhd9eGmWc;->ezDzCv6:Lhd9eGmWc;

    invoke-virtual {v3, v4}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    iget v4, v3, LGtD5mWqR;->LjzdkTaiR:I

    iget-object v5, v3, LGtD5mWqR;->rGxYDgGQl:[LIXGHJBu;

    iget v6, v3, LGtD5mWqR;->O6GpiiET:I

    add-int/lit8 v6, v6, -0x1

    aget-object v5, v5, v6

    iget v5, v5, LIXGHJBu;->f6rOkeW:I

    sub-int/2addr v4, v5

    iget-object v3, v3, LGtD5mWqR;->v1apS:[I

    aput v1, v3, v4

    add-int/lit8 v4, v4, 0x1

    aput v0, v3, v4

    iput v2, p0, LGjotN;->ADIKda:I

    goto :goto_0

    :cond_0
    iget v1, p0, LGjotN;->QVd7WzeM:I

    iget v3, p0, LGjotN;->AAWjF6fH:I

    invoke-virtual {p0}, LGjotN;->whjgU()V

    iget-object v4, p0, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v4, v4, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v5, LU5jGBCxTf;->ezDzCv6:LU5jGBCxTf;

    invoke-virtual {v4, v5}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    iget v5, v4, LGtD5mWqR;->LjzdkTaiR:I

    iget-object v6, v4, LGtD5mWqR;->rGxYDgGQl:[LIXGHJBu;

    iget v7, v4, LGtD5mWqR;->O6GpiiET:I

    add-int/lit8 v7, v7, -0x1

    aget-object v6, v6, v7

    iget v6, v6, LIXGHJBu;->f6rOkeW:I

    sub-int/2addr v5, v6

    iget-object v4, v4, LGtD5mWqR;->v1apS:[I

    add-int/lit8 v6, v5, 0x1

    aput v1, v4, v6

    aput v3, v4, v5

    add-int/lit8 v5, v5, 0x2

    aput v0, v4, v5

    iput v2, p0, LGjotN;->AAWjF6fH:I

    iput v2, p0, LGjotN;->QVd7WzeM:I

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, LGjotN;->ETXmI:I

    :cond_1
    return-void
.end method

.method public final f6rOkeW()V
    .locals 2

    invoke-virtual {p0}, LGjotN;->ezDzCv6()V

    iget-object v0, p0, LGjotN;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    iget v0, p0, LGjotN;->HFMOOd6dn:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LGjotN;->HFMOOd6dn:I

    return-void
.end method

.method public final l844Z(II)V
    .locals 2

    if-lez p2, :cond_3

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid remove index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LGjotN;->ADIKda:I

    if-ne v0, p1, :cond_2

    iget p1, p0, LGjotN;->ETXmI:I

    add-int/2addr p1, p2

    iput p1, p0, LGjotN;->ETXmI:I

    return-void

    :cond_2
    invoke-virtual {p0}, LGjotN;->ezDzCv6()V

    iput p1, p0, LGjotN;->ADIKda:I

    iput p2, p0, LGjotN;->ETXmI:I

    :cond_3
    return-void
.end method

.method public final ul9uLJUM(Z)V
    .locals 5

    iget-object v0, p0, LGjotN;->f6rOkeW:LA9wpCYS;

    iget-object v0, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    if-eqz p1, :cond_0

    iget p1, v0, LqilMAlM7;->ADIKda:I

    goto :goto_0

    :cond_0
    iget p1, v0, LqilMAlM7;->HFMOOd6dn:I

    :goto_0
    iget v0, p0, LGjotN;->UgSSdblux:I

    sub-int v0, p1, v0

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "Tried to seek backward"

    invoke-static {v1}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_1
    if-lez v0, :cond_2

    iget-object v1, p0, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v1, v1, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v2, LWQG6q;->ezDzCv6:LWQG6q;

    invoke-virtual {v1, v2}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    iget-object v2, v1, LGtD5mWqR;->v1apS:[I

    iget v3, v1, LGtD5mWqR;->LjzdkTaiR:I

    iget-object v4, v1, LGtD5mWqR;->rGxYDgGQl:[LIXGHJBu;

    iget v1, v1, LGtD5mWqR;->O6GpiiET:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v4, v1

    iget v1, v1, LIXGHJBu;->f6rOkeW:I

    sub-int/2addr v3, v1

    aput v0, v2, v3

    iput p1, p0, LGjotN;->UgSSdblux:I

    :cond_2
    return-void
.end method

.method public final whjgU()V
    .locals 6

    iget v0, p0, LGjotN;->HFMOOd6dn:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v2, p0, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v2, v2, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v3, LQjdOSxx6;->ezDzCv6:LQjdOSxx6;

    invoke-virtual {v2, v3}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    iget-object v3, v2, LGtD5mWqR;->v1apS:[I

    iget v4, v2, LGtD5mWqR;->LjzdkTaiR:I

    iget-object v5, v2, LGtD5mWqR;->rGxYDgGQl:[LIXGHJBu;

    iget v2, v2, LGtD5mWqR;->O6GpiiET:I

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v5, v2

    iget v2, v2, LIXGHJBu;->f6rOkeW:I

    sub-int/2addr v4, v2

    aput v0, v3, v4

    iput v1, p0, LGjotN;->HFMOOd6dn:I

    :cond_0
    iget-object v0, p0, LGjotN;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object p0, p0, LGjotN;->whjgU:LH96bl9DI0;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [Ljava/lang/Object;

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v2, LKJqdgqAxc;->ezDzCv6:LKJqdgqAxc;

    invoke-virtual {p0, v2}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    invoke-static {p0, v1, v3}, LlEaEuxc;->vnhhF08tq(LGtD5mWqR;ILjava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    return-void
.end method
