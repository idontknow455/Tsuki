.class public final LVOg2az;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static pCMOplmOO:LVOg2az;


# instance fields
.field public HFMOOd6dn:F

.field public UgSSdblux:F

.field public final ezDzCv6:LDCw78;

.field public final f6rOkeW:Lbf7HG;

.field public final l844Z:Lk9aSAXlAz;

.field public final ul9uLJUM:LCx6aSDZpW;

.field public final whjgU:Lk9aSAXlAz;


# direct methods
.method public constructor <init>(Lbf7HG;Lk9aSAXlAz;LDCw78;LCx6aSDZpW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVOg2az;->f6rOkeW:Lbf7HG;

    iput-object p2, p0, LVOg2az;->whjgU:Lk9aSAXlAz;

    iput-object p3, p0, LVOg2az;->ezDzCv6:LDCw78;

    iput-object p4, p0, LVOg2az;->ul9uLJUM:LCx6aSDZpW;

    invoke-static {p2, p1}, LRG1xsfDXV;->K9OlLG(Lk9aSAXlAz;Lbf7HG;)Lk9aSAXlAz;

    move-result-object p1

    iput-object p1, p0, LVOg2az;->l844Z:Lk9aSAXlAz;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, LVOg2az;->UgSSdblux:F

    iput p1, p0, LVOg2az;->HFMOOd6dn:F

    return-void
.end method


# virtual methods
.method public final f6rOkeW(IJ)J
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, LVOg2az;->HFMOOd6dn:F

    iget v3, v0, LVOg2az;->UgSSdblux:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    sget-object v6, LKhcrX9Ww;->f6rOkeW:Ljava/lang/String;

    const/16 v2, 0xf

    invoke-static {v5, v5, v5, v2}, LWbezOwy;->whjgU(IIII)J

    move-result-wide v8

    const/4 v12, 0x1

    const/16 v13, 0x60

    iget-object v7, v0, LVOg2az;->l844Z:Lk9aSAXlAz;

    iget-object v10, v0, LVOg2az;->ezDzCv6:LDCw78;

    iget-object v11, v0, LVOg2az;->ul9uLJUM:LCx6aSDZpW;

    invoke-static/range {v6 .. v13}, Llw0;->pCMOplmOO(Ljava/lang/String;Lk9aSAXlAz;JLRIs4oPKOG;LCx6aSDZpW;II)LV1iwRXBMq;

    move-result-object v3

    move-object/from16 v18, v10

    invoke-virtual {v3}, LV1iwRXBMq;->whjgU()F

    move-result v3

    sget-object v14, LKhcrX9Ww;->whjgU:Ljava/lang/String;

    invoke-static {v5, v5, v5, v2}, LWbezOwy;->whjgU(IIII)J

    move-result-wide v16

    const/16 v20, 0x2

    const/16 v21, 0x60

    iget-object v15, v0, LVOg2az;->l844Z:Lk9aSAXlAz;

    iget-object v2, v0, LVOg2az;->ul9uLJUM:LCx6aSDZpW;

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v21}, Llw0;->pCMOplmOO(Ljava/lang/String;Lk9aSAXlAz;JLRIs4oPKOG;LCx6aSDZpW;II)LV1iwRXBMq;

    move-result-object v2

    invoke-virtual {v2}, LV1iwRXBMq;->whjgU()F

    move-result v2

    sub-float/2addr v2, v3

    iput v3, v0, LVOg2az;->HFMOOd6dn:F

    iput v2, v0, LVOg2az;->UgSSdblux:F

    move/from16 v22, v3

    move v3, v2

    move/from16 v2, v22

    :cond_1
    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    add-int/lit8 v0, v1, -0x1

    int-to-float v0, v0

    mul-float/2addr v3, v0

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    move v5, v0

    :goto_0
    invoke-static/range {p2 .. p3}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v0

    if-le v5, v0, :cond_4

    move v5, v0

    goto :goto_1

    :cond_3
    invoke-static/range {p2 .. p3}, Luj7tU9;->ADIKda(J)I

    move-result v5

    :cond_4
    :goto_1
    invoke-static/range {p2 .. p3}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v0

    invoke-static/range {p2 .. p3}, Luj7tU9;->AAWjF6fH(J)I

    move-result v1

    invoke-static/range {p2 .. p3}, Luj7tU9;->pCMOplmOO(J)I

    move-result v2

    invoke-static {v1, v2, v5, v0}, LWbezOwy;->f6rOkeW(IIII)J

    move-result-wide v0

    return-wide v0
.end method
