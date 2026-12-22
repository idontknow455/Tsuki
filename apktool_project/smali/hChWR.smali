.class public final LhChWR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ADIKda:J

.field public HFMOOd6dn:F

.field public UgSSdblux:F

.field public ezDzCv6:F

.field public f6rOkeW:F

.field public l844Z:F

.field public pCMOplmOO:F

.field public ul9uLJUM:F

.field public whjgU:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LhChWR;->f6rOkeW:F

    iput v0, p0, LhChWR;->whjgU:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, LhChWR;->pCMOplmOO:F

    sget v0, LFdqY23;->ezDzCv6:I

    sget-wide v0, LFdqY23;->whjgU:J

    iput-wide v0, p0, LhChWR;->ADIKda:J

    return-void
.end method
