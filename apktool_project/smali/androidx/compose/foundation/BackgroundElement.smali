.class final Landroidx/compose/foundation/BackgroundElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:J

.field public final ul9uLJUM:LQSmcwHoKz;

.field public final whjgU:LGzURhGOF;


# direct methods
.method public constructor <init>(JLGzURhGOF;LQSmcwHoKz;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-wide p1, LFLGa5;->yzolvGg:J

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/foundation/BackgroundElement;->f6rOkeW:J

    iput-object p3, p0, Landroidx/compose/foundation/BackgroundElement;->whjgU:LGzURhGOF;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Landroidx/compose/foundation/BackgroundElement;->ezDzCv6:F

    iput-object p4, p0, Landroidx/compose/foundation/BackgroundElement;->ul9uLJUM:LQSmcwHoKz;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 2

    check-cast p1, Lvgsq4;

    iget-wide v0, p0, Landroidx/compose/foundation/BackgroundElement;->f6rOkeW:J

    iput-wide v0, p1, Lvgsq4;->LjzdkTaiR:J

    iget-object v0, p0, Landroidx/compose/foundation/BackgroundElement;->whjgU:LGzURhGOF;

    iput-object v0, p1, Lvgsq4;->kYyJL6z:LGzURhGOF;

    iget v0, p0, Landroidx/compose/foundation/BackgroundElement;->ezDzCv6:F

    iput v0, p1, Lvgsq4;->u7AVZt5:F

    iget-object p0, p0, Landroidx/compose/foundation/BackgroundElement;->ul9uLJUM:LQSmcwHoKz;

    iput-object p0, p1, Lvgsq4;->nccOKIk2y:LQSmcwHoKz;

    invoke-static {p1}, LZbzY8;->O6GpiiET(LPncqM;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Landroidx/compose/foundation/BackgroundElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/BackgroundElement;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-wide v1, p0, Landroidx/compose/foundation/BackgroundElement;->f6rOkeW:J

    iget-wide v3, p1, Landroidx/compose/foundation/BackgroundElement;->f6rOkeW:J

    invoke-static {v1, v2, v3, v4}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->whjgU:LGzURhGOF;

    iget-object v2, p1, Landroidx/compose/foundation/BackgroundElement;->whjgU:LGzURhGOF;

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Landroidx/compose/foundation/BackgroundElement;->ezDzCv6:F

    iget v2, p1, Landroidx/compose/foundation/BackgroundElement;->ezDzCv6:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    iget-object p0, p0, Landroidx/compose/foundation/BackgroundElement;->ul9uLJUM:LQSmcwHoKz;

    iget-object p1, p1, Landroidx/compose/foundation/BackgroundElement;->ul9uLJUM:LQSmcwHoKz;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    sget v0, LFLGa5;->LyrUgTu:I

    iget-wide v0, p0, Landroidx/compose/foundation/BackgroundElement;->f6rOkeW:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/BackgroundElement;->whjgU:LGzURhGOF;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/BackgroundElement;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/BackgroundElement;->ul9uLJUM:LQSmcwHoKz;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 3

    new-instance v0, Lvgsq4;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iget-wide v1, p0, Landroidx/compose/foundation/BackgroundElement;->f6rOkeW:J

    iput-wide v1, v0, Lvgsq4;->LjzdkTaiR:J

    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->whjgU:LGzURhGOF;

    iput-object v1, v0, Lvgsq4;->kYyJL6z:LGzURhGOF;

    iget v1, p0, Landroidx/compose/foundation/BackgroundElement;->ezDzCv6:F

    iput v1, v0, Lvgsq4;->u7AVZt5:F

    iget-object p0, p0, Landroidx/compose/foundation/BackgroundElement;->ul9uLJUM:LQSmcwHoKz;

    iput-object p0, v0, Lvgsq4;->nccOKIk2y:LQSmcwHoKz;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Lvgsq4;->efpUr:J

    return-object v0
.end method
