.class public final LJsI7OgD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ADIKda:Lkk20T;

.field public final HFMOOd6dn:F

.field public final UgSSdblux:LGygsa5xIX;

.field public final ezDzCv6:LYUcJTl;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:LGygsa5xIX;

.field public final pCMOplmOO:J

.field public final ul9uLJUM:Lshc8cS;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LYUcJTl;Lshc8cS;LGygsa5xIX;LGygsa5xIX;FJLkk20T;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJsI7OgD;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LJsI7OgD;->whjgU:Ljava/lang/String;

    iput-object p3, p0, LJsI7OgD;->ezDzCv6:LYUcJTl;

    iput-object p4, p0, LJsI7OgD;->ul9uLJUM:Lshc8cS;

    iput-object p5, p0, LJsI7OgD;->l844Z:LGygsa5xIX;

    iput-object p6, p0, LJsI7OgD;->UgSSdblux:LGygsa5xIX;

    iput p7, p0, LJsI7OgD;->HFMOOd6dn:F

    iput-wide p8, p0, LJsI7OgD;->pCMOplmOO:J

    iput-object p10, p0, LJsI7OgD;->ADIKda:Lkk20T;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LJsI7OgD;->f6rOkeW:Ljava/lang/String;

    return-object p0
.end method

.method public final whjgU(LGygsa5xIX;FI)V
    .locals 2

    iget-object v0, p0, LJsI7OgD;->ul9uLJUM:Lshc8cS;

    sget-object v1, Lshc8cS;->PERCENTAGE:Lshc8cS;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    if-ge p3, v0, :cond_0

    move p3, v0

    :cond_0
    int-to-float p3, p3

    div-float/2addr p2, p3

    const/high16 p3, 0x42c80000    # 100.0f

    mul-float/2addr p2, p3

    :cond_1
    iget p3, p0, LJsI7OgD;->HFMOOd6dn:F

    sub-float/2addr p2, p3

    invoke-static {p2}, LQJYaQJypl;->JYycKj(F)I

    move-result p2

    iget-object p3, p1, LGygsa5xIX;->ul9uLJUM:LyLL1s;

    invoke-static {p2, p3}, Lp54LN8d;->IexGxNR(ILldvGb;)I

    move-result p2

    iget-wide v0, p0, LJsI7OgD;->pCMOplmOO:J

    invoke-virtual {p1, v0, v1}, LGygsa5xIX;->ETXmI(J)I

    move-result p0

    if-eq p2, p0, :cond_2

    invoke-virtual {p1, p2, v0, v1}, LGygsa5xIX;->f6rOkeW(IJ)V

    :cond_2
    return-void
.end method
