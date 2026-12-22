.class public final LFLai6z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:F

.field public ADIKda:F

.field public ETXmI:I

.field public HFMOOd6dn:F

.field public K9OlLG:I

.field public LyrUgTu:F

.field public QVd7WzeM:F

.field public final UgSSdblux:F

.field public final VqSO4Lt:[F

.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final l844Z:F

.field public pCMOplmOO:F

.field public final qLct9R1Ik:F

.field public rj2oTU:F

.field public final ul9uLJUM:F

.field public wZgCypW:F

.field public final whjgU:F

.field public yzolvGg:F


# direct methods
.method public constructor <init>(FFFFFF[FFI)V
    .locals 1

    const/high16 v0, 0x20000

    and-int/2addr v0, p9

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    const/high16 v0, 0x40000

    and-int/2addr p9, v0

    const/4 v0, 0x0

    if-eqz p9, :cond_1

    move p8, v0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LFLai6z;->f6rOkeW:F

    iput p2, p0, LFLai6z;->whjgU:F

    iput p3, p0, LFLai6z;->ezDzCv6:F

    iput p4, p0, LFLai6z;->ul9uLJUM:F

    iput p5, p0, LFLai6z;->l844Z:F

    iput p6, p0, LFLai6z;->UgSSdblux:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LFLai6z;->HFMOOd6dn:F

    iput p1, p0, LFLai6z;->pCMOplmOO:F

    iput p1, p0, LFLai6z;->ADIKda:F

    iput p1, p0, LFLai6z;->AAWjF6fH:F

    iput v0, p0, LFLai6z;->QVd7WzeM:F

    const/4 p1, 0x0

    iput p1, p0, LFLai6z;->ETXmI:I

    iput v0, p0, LFLai6z;->yzolvGg:F

    iput v0, p0, LFLai6z;->LyrUgTu:F

    iput v0, p0, LFLai6z;->wZgCypW:F

    iput p1, p0, LFLai6z;->K9OlLG:I

    iput-object p7, p0, LFLai6z;->VqSO4Lt:[F

    iput p8, p0, LFLai6z;->qLct9R1Ik:F

    iput v0, p0, LFLai6z;->rj2oTU:F

    return-void
.end method
