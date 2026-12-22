.class public final LwmLvcBAm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ul9uLJUM:LwmLvcBAm;


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:F

.field public final whjgU:LPZx69Wt;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LwmLvcBAm;

    new-instance v1, LPZx69Wt;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, LPZx69Wt;-><init>(FF)V

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, LwmLvcBAm;-><init>(FLPZx69Wt;I)V

    sput-object v0, LwmLvcBAm;->ul9uLJUM:LwmLvcBAm;

    return-void
.end method

.method public constructor <init>(FLPZx69Wt;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LwmLvcBAm;->f6rOkeW:F

    iput-object p2, p0, LwmLvcBAm;->whjgU:LPZx69Wt;

    iput p3, p0, LwmLvcBAm;->ezDzCv6:I

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "current must not be NaN"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LwmLvcBAm;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LwmLvcBAm;

    iget v0, p1, LwmLvcBAm;->f6rOkeW:F

    iget v1, p0, LwmLvcBAm;->f6rOkeW:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    iget-object v0, p0, LwmLvcBAm;->whjgU:LPZx69Wt;

    iget-object v1, p1, LwmLvcBAm;->whjgU:LPZx69Wt;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget p0, p0, LwmLvcBAm;->ezDzCv6:I

    iget p1, p1, LwmLvcBAm;->ezDzCv6:I

    if-eq p0, p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LwmLvcBAm;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LwmLvcBAm;->whjgU:LPZx69Wt;

    invoke-virtual {v1}, LPZx69Wt;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, LwmLvcBAm;->ezDzCv6:I

    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProgressBarRangeInfo(current="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LwmLvcBAm;->f6rOkeW:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", range="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LwmLvcBAm;->whjgU:LPZx69Wt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", steps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LwmLvcBAm;->ezDzCv6:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lv9PYFr2V;->LyrUgTu(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
