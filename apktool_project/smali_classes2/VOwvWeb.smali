.class public final LVOwvWeb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public ETXmI:Ljava/lang/String;

.field public HFMOOd6dn:I

.field public K9OlLG:Landroid/text/Layout$Alignment;

.field public LyrUgTu:I

.field public O6GpiiET:Ljava/lang/String;

.field public QVd7WzeM:F

.field public UgSSdblux:I

.field public VqSO4Lt:I

.field public ezDzCv6:Z

.field public f6rOkeW:Ljava/lang/String;

.field public l844Z:Z

.field public pCMOplmOO:I

.field public qLct9R1Ik:LOD7J7uG5;

.field public rGxYDgGQl:Ljava/lang/String;

.field public rj2oTU:F

.field public ul9uLJUM:I

.field public v1apS:Ljava/lang/String;

.field public wZgCypW:Landroid/text/Layout$Alignment;

.field public whjgU:I

.field public yzolvGg:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LVOwvWeb;->UgSSdblux:I

    iput v0, p0, LVOwvWeb;->HFMOOd6dn:I

    iput v0, p0, LVOwvWeb;->pCMOplmOO:I

    iput v0, p0, LVOwvWeb;->ADIKda:I

    iput v0, p0, LVOwvWeb;->AAWjF6fH:I

    iput v0, p0, LVOwvWeb;->yzolvGg:I

    iput v0, p0, LVOwvWeb;->LyrUgTu:I

    iput v0, p0, LVOwvWeb;->VqSO4Lt:I

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, LVOwvWeb;->rj2oTU:F

    return-void
.end method


# virtual methods
.method public final ezDzCv6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LVOwvWeb;->v1apS:Ljava/lang/String;

    return-object p0
.end method

.method public final f6rOkeW()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LVOwvWeb;->rGxYDgGQl:Ljava/lang/String;

    return-object p0
.end method

.method public final l844Z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LVOwvWeb;->ETXmI:Ljava/lang/String;

    return-object p0
.end method

.method public final ul9uLJUM(LVOwvWeb;)V
    .locals 4

    if-eqz p1, :cond_11

    iget-boolean v0, p0, LVOwvWeb;->ezDzCv6:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p1, LVOwvWeb;->ezDzCv6:Z

    if-eqz v0, :cond_0

    iget v0, p1, LVOwvWeb;->whjgU:I

    iput v0, p0, LVOwvWeb;->whjgU:I

    iput-boolean v1, p0, LVOwvWeb;->ezDzCv6:Z

    :cond_0
    iget v0, p0, LVOwvWeb;->pCMOplmOO:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    iget v0, p1, LVOwvWeb;->pCMOplmOO:I

    iput v0, p0, LVOwvWeb;->pCMOplmOO:I

    :cond_1
    iget v0, p0, LVOwvWeb;->ADIKda:I

    if-ne v0, v2, :cond_2

    iget v0, p1, LVOwvWeb;->ADIKda:I

    iput v0, p0, LVOwvWeb;->ADIKda:I

    :cond_2
    iget-object v0, p0, LVOwvWeb;->f6rOkeW:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, LVOwvWeb;->f6rOkeW:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, p0, LVOwvWeb;->f6rOkeW:Ljava/lang/String;

    :cond_3
    iget v0, p0, LVOwvWeb;->UgSSdblux:I

    if-ne v0, v2, :cond_4

    iget v0, p1, LVOwvWeb;->UgSSdblux:I

    iput v0, p0, LVOwvWeb;->UgSSdblux:I

    :cond_4
    iget v0, p0, LVOwvWeb;->HFMOOd6dn:I

    if-ne v0, v2, :cond_5

    iget v0, p1, LVOwvWeb;->HFMOOd6dn:I

    iput v0, p0, LVOwvWeb;->HFMOOd6dn:I

    :cond_5
    iget v0, p0, LVOwvWeb;->LyrUgTu:I

    if-ne v0, v2, :cond_6

    iget v0, p1, LVOwvWeb;->LyrUgTu:I

    iput v0, p0, LVOwvWeb;->LyrUgTu:I

    :cond_6
    iget-object v0, p0, LVOwvWeb;->wZgCypW:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_7

    iget-object v0, p1, LVOwvWeb;->wZgCypW:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_7

    iput-object v0, p0, LVOwvWeb;->wZgCypW:Landroid/text/Layout$Alignment;

    :cond_7
    iget-object v0, p0, LVOwvWeb;->K9OlLG:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_8

    iget-object v0, p1, LVOwvWeb;->K9OlLG:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_8

    iput-object v0, p0, LVOwvWeb;->K9OlLG:Landroid/text/Layout$Alignment;

    :cond_8
    iget v0, p0, LVOwvWeb;->VqSO4Lt:I

    if-ne v0, v2, :cond_9

    iget v0, p1, LVOwvWeb;->VqSO4Lt:I

    iput v0, p0, LVOwvWeb;->VqSO4Lt:I

    :cond_9
    iget v0, p0, LVOwvWeb;->AAWjF6fH:I

    if-ne v0, v2, :cond_a

    iget v0, p1, LVOwvWeb;->AAWjF6fH:I

    iput v0, p0, LVOwvWeb;->AAWjF6fH:I

    iget v0, p1, LVOwvWeb;->QVd7WzeM:F

    iput v0, p0, LVOwvWeb;->QVd7WzeM:F

    :cond_a
    iget-object v0, p0, LVOwvWeb;->qLct9R1Ik:LOD7J7uG5;

    if-nez v0, :cond_b

    iget-object v0, p1, LVOwvWeb;->qLct9R1Ik:LOD7J7uG5;

    iput-object v0, p0, LVOwvWeb;->qLct9R1Ik:LOD7J7uG5;

    :cond_b
    iget v0, p0, LVOwvWeb;->rj2oTU:F

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v0, v3

    if-nez v0, :cond_c

    iget v0, p1, LVOwvWeb;->rj2oTU:F

    iput v0, p0, LVOwvWeb;->rj2oTU:F

    :cond_c
    iget-object v0, p0, LVOwvWeb;->rGxYDgGQl:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, p1, LVOwvWeb;->rGxYDgGQl:Ljava/lang/String;

    iput-object v0, p0, LVOwvWeb;->rGxYDgGQl:Ljava/lang/String;

    :cond_d
    iget-object v0, p0, LVOwvWeb;->O6GpiiET:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-object v0, p1, LVOwvWeb;->O6GpiiET:Ljava/lang/String;

    iput-object v0, p0, LVOwvWeb;->O6GpiiET:Ljava/lang/String;

    :cond_e
    iget-object v0, p0, LVOwvWeb;->v1apS:Ljava/lang/String;

    if-nez v0, :cond_f

    iget-object v0, p1, LVOwvWeb;->v1apS:Ljava/lang/String;

    iput-object v0, p0, LVOwvWeb;->v1apS:Ljava/lang/String;

    :cond_f
    iget-boolean v0, p0, LVOwvWeb;->l844Z:Z

    if-nez v0, :cond_10

    iget-boolean v0, p1, LVOwvWeb;->l844Z:Z

    if-eqz v0, :cond_10

    iget v0, p1, LVOwvWeb;->ul9uLJUM:I

    iput v0, p0, LVOwvWeb;->ul9uLJUM:I

    iput-boolean v1, p0, LVOwvWeb;->l844Z:Z

    :cond_10
    iget v0, p0, LVOwvWeb;->yzolvGg:I

    if-ne v0, v2, :cond_11

    iget p1, p1, LVOwvWeb;->yzolvGg:I

    if-eq p1, v2, :cond_11

    iput p1, p0, LVOwvWeb;->yzolvGg:I

    :cond_11
    return-void
.end method

.method public final whjgU()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LVOwvWeb;->O6GpiiET:Ljava/lang/String;

    return-object p0
.end method
