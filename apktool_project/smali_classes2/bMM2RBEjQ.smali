.class public final LbMM2RBEjQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ADIKda:I

.field public final HFMOOd6dn:Lxi0;

.field public final UgSSdblux:Lxi0;

.field public ezDzCv6:I

.field public final f6rOkeW:I

.field public final l844Z:Z

.field public pCMOplmOO:I

.field public ul9uLJUM:J

.field public whjgU:I


# direct methods
.method public constructor <init>(Lxi0;Lxi0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbMM2RBEjQ;->HFMOOd6dn:Lxi0;

    iput-object p2, p0, LbMM2RBEjQ;->UgSSdblux:Lxi0;

    iput-boolean p3, p0, LbMM2RBEjQ;->l844Z:Z

    const/16 p3, 0xc

    invoke-virtual {p2, p3}, Lxi0;->JDp16(I)V

    invoke-virtual {p2}, Lxi0;->pCMOplmOO()I

    move-result p2

    iput p2, p0, LbMM2RBEjQ;->f6rOkeW:I

    invoke-virtual {p1, p3}, Lxi0;->JDp16(I)V

    invoke-virtual {p1}, Lxi0;->pCMOplmOO()I

    move-result p2

    iput p2, p0, LbMM2RBEjQ;->ADIKda:I

    invoke-virtual {p1}, Lxi0;->whjgU()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string p1, "first_chunk must be 1"

    invoke-static {p1, p2}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    const/4 p1, -0x1

    iput p1, p0, LbMM2RBEjQ;->whjgU:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Z
    .locals 4

    iget v0, p0, LbMM2RBEjQ;->whjgU:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LbMM2RBEjQ;->whjgU:I

    iget v2, p0, LbMM2RBEjQ;->f6rOkeW:I

    if-ne v0, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, LbMM2RBEjQ;->l844Z:Z

    iget-object v2, p0, LbMM2RBEjQ;->UgSSdblux:Lxi0;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lxi0;->AAWjF6fH()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lxi0;->vnhhF08tq()J

    move-result-wide v2

    :goto_0
    iput-wide v2, p0, LbMM2RBEjQ;->ul9uLJUM:J

    iget v0, p0, LbMM2RBEjQ;->whjgU:I

    iget v2, p0, LbMM2RBEjQ;->pCMOplmOO:I

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LbMM2RBEjQ;->HFMOOd6dn:Lxi0;

    invoke-virtual {v0}, Lxi0;->pCMOplmOO()I

    move-result v2

    iput v2, p0, LbMM2RBEjQ;->ezDzCv6:I

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lxi0;->lfEweIeJ(I)V

    iget v2, p0, LbMM2RBEjQ;->ADIKda:I

    const/4 v3, -0x1

    add-int/2addr v2, v3

    iput v2, p0, LbMM2RBEjQ;->ADIKda:I

    if-lez v2, :cond_2

    invoke-virtual {v0}, Lxi0;->pCMOplmOO()I

    move-result v0

    add-int/2addr v3, v0

    :cond_2
    iput v3, p0, LbMM2RBEjQ;->pCMOplmOO:I

    :cond_3
    return v1
.end method
