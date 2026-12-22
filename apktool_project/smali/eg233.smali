.class public abstract Leg233;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LxrwK4I;

.field public static final whjgU:LxrwK4I;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v1, v0}, Lvg0;->nATouEU(FFILjava/lang/Object;)LxrwK4I;

    move-result-object v0

    sput-object v0, Leg233;->f6rOkeW:LxrwK4I;

    sget-object v0, Lhao1Yv;->f6rOkeW:Ljava/util/Map;

    new-instance v0, Lzoc2E;

    const v1, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v1}, Lzoc2E;-><init>(F)V

    const/4 v1, 0x3

    invoke-static {v2, v2, v1, v0}, Lvg0;->nATouEU(FFILjava/lang/Object;)LxrwK4I;

    move-result-object v0

    sput-object v0, Leg233;->whjgU:LxrwK4I;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    return-void
.end method

.method public static final ezDzCv6(Ljava/lang/Object;LUXKMcjV;LOKFRHO;Ljava/lang/Float;Ljava/lang/String;LA9wpCYS;II)Lde0C1i;
    .locals 8

    and-int/lit8 p4, p7, 0x8

    const/4 p6, 0x0

    if-eqz p4, :cond_0

    move-object p3, p6

    :cond_0
    invoke-virtual {p5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p4

    sget-object p7, LFIgRr;->f6rOkeW:Lss1;

    if-ne p4, p7, :cond_1

    invoke-static {p6}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p4

    invoke-virtual {p5, p4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, LbcOBOeMNL;

    invoke-virtual {p5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p7, :cond_2

    new-instance v0, LtrRDpaY;

    invoke-direct {v0, p0, p1, p3}, LtrRDpaY;-><init>(Ljava/lang/Object;LUXKMcjV;Ljava/lang/Object;)V

    invoke-virtual {p5, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v0

    check-cast v3, LtrRDpaY;

    invoke-static {p6, p5}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v5

    if-eqz p3, :cond_3

    instance-of p1, p2, LxrwK4I;

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, LxrwK4I;

    iget-object v0, p1, LxrwK4I;->ezDzCv6:Ljava/lang/Object;

    invoke-static {v0, p3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget p2, p1, LxrwK4I;->f6rOkeW:F

    iget p1, p1, LxrwK4I;->whjgU:F

    new-instance v0, LxrwK4I;

    invoke-direct {v0, p2, p1, p3}, LxrwK4I;-><init>(FFLjava/lang/Object;)V

    move-object p2, v0

    :cond_3
    invoke-static {p2, p5}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v4

    invoke-virtual {p5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p7, :cond_4

    const/4 p1, -0x1

    const/4 p2, 0x6

    invoke-static {p1, p2, p6}, LkpF3wsvz;->whjgU(IILcLucnww;)LaUIWPV;

    move-result-object p1

    invoke-virtual {p5, p1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    move-object v2, p1

    check-cast v2, LA9rhusi3U;

    invoke-virtual {p5, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p5, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_5

    if-ne p2, p7, :cond_6

    :cond_5
    new-instance p2, Lb70gUx;

    const/4 p1, 0x3

    invoke-direct {p2, v2, p1, p0}, Lb70gUx;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p5, p2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, LOeH2scV0n;

    invoke-static {p2, p5}, LwMIEmhTEE;->VIhQS3(LOeH2scV0n;LA9wpCYS;)V

    invoke-virtual {p5, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p5, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_7

    if-ne p1, p7, :cond_8

    :cond_7
    new-instance v1, LruZAPGb;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LruZAPGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-virtual {p5, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object p1, v1

    :cond_8
    check-cast p1, LHZG6iE9;

    invoke-static {p5, p1, v2}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {p4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lde0C1i;

    if-nez p0, :cond_9

    iget-object p0, v3, LtrRDpaY;->ezDzCv6:LG4tDHF71Z;

    :cond_9
    return-object p0
.end method

.method public static final f6rOkeW(FLxrwK4I;Ljava/lang/String;LA9wpCYS;I)Lde0C1i;
    .locals 8

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Leg233;->whjgU:LxrwK4I;

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_1

    const-string p2, "DpAnimation"

    :cond_1
    move-object v4, p2

    new-instance v0, Lzoc2E;

    invoke-direct {v0, p0}, Lzoc2E;-><init>(F)V

    sget-object v1, Luz;->ADIKda:LUXKMcjV;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Leg233;->ezDzCv6(Ljava/lang/Object;LUXKMcjV;LOKFRHO;Ljava/lang/Float;Ljava/lang/String;LA9wpCYS;II)Lde0C1i;

    move-result-object p0

    return-object p0
.end method

.method public static final whjgU(FLPwOUBh;Ljava/lang/String;LA9wpCYS;II)Lde0C1i;
    .locals 10

    and-int/lit8 v0, p5, 0x2

    sget-object v1, Leg233;->f6rOkeW:LxrwK4I;

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const-string p2, "FloatAnimation"

    :cond_1
    move-object v6, p2

    const/4 p2, 0x3

    const/4 p5, 0x0

    const v0, 0x3c23d70a    # 0.01f

    if-ne p1, v1, :cond_4

    const p1, 0x4431b71f

    invoke-virtual {p3, p1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p3, v0}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result p1

    invoke-virtual {p3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_2

    sget-object p1, LFIgRr;->f6rOkeW:Lss1;

    if-ne v1, p1, :cond_3

    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1, v1, p2, p1}, Lvg0;->nATouEU(FFILjava/lang/Object;)LxrwK4I;

    move-result-object v1

    invoke-virtual {p3, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    move-object p1, v1

    check-cast p1, LxrwK4I;

    invoke-virtual {p3, p5}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_4
    const v1, 0x44336485

    invoke-virtual {p3, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p3, p5}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_0

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Luz;->HFMOOd6dn:LUXKMcjV;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    shl-int/lit8 p0, p4, 0x3

    const p1, 0xe000

    and-int v8, p0, p1

    const/4 v9, 0x0

    move-object v7, p3

    invoke-static/range {v2 .. v9}, Leg233;->ezDzCv6(Ljava/lang/Object;LUXKMcjV;LOKFRHO;Ljava/lang/Float;Ljava/lang/String;LA9wpCYS;II)Lde0C1i;

    move-result-object p0

    return-object p0
.end method
