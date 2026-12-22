.class public final Ldp4u2xsIm;
.super LS5IhT;
.source "SourceFile"


# static fields
.field public static final Je7HgT:Lo35Jb;


# instance fields
.field public A05T2PMh:LiYGErAw52;

.field public VIhQS3:Lg5fzIwbBv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, LIbZHUkiv;->LyrUgTu()Lo35Jb;

    move-result-object v0

    sget v1, LFLGa5;->LyrUgTu:I

    sget-wide v1, LFLGa5;->pCMOplmOO:J

    invoke-virtual {v0, v1, v2}, Lo35Jb;->O6GpiiET(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lo35Jb;->wG8XtF(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo35Jb;->YjE2wtb2(I)V

    sput-object v0, Ldp4u2xsIm;->Je7HgT:Lo35Jb;

    return-void
.end method

.method public constructor <init>(LMKA2OqNGg;LiYGErAw52;)V
    .locals 1

    invoke-direct {p0, p1}, LS5IhT;-><init>(LMKA2OqNGg;)V

    iput-object p2, p0, Ldp4u2xsIm;->A05T2PMh:LiYGErAw52;

    iget-object p1, p1, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lg5fzIwbBv;

    invoke-direct {p1, p0}, Lg5fzIwbBv;-><init>(Ldp4u2xsIm;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Ldp4u2xsIm;->VIhQS3:Lg5fzIwbBv;

    check-cast p2, LWPeoRG;

    iget-object p0, p2, LWPeoRG;->ADIKda:LWPeoRG;

    iget p0, p0, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LhLre3N;->K9OlLG()V

    throw v0
.end method


# virtual methods
.method public final ABtCvv(I)I
    .locals 2

    iget-object v0, p0, Ldp4u2xsIm;->A05T2PMh:LiYGErAw52;

    iget-object v1, p0, LS5IhT;->kYyJL6z:LS5IhT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, LiYGErAw52;->RJNeFuOXC(Lv9ecn1GaI;LudNi3OR;I)I

    move-result p0

    return p0
.end method

.method public final GzHHoVv()V
    .locals 1

    iget-object v0, p0, Ldp4u2xsIm;->VIhQS3:Lg5fzIwbBv;

    if-nez v0, :cond_0

    new-instance v0, Lg5fzIwbBv;

    invoke-direct {v0, p0}, Lg5fzIwbBv;-><init>(Ldp4u2xsIm;)V

    iput-object v0, p0, Ldp4u2xsIm;->VIhQS3:Lg5fzIwbBv;

    :cond_0
    return-void
.end method

.method public final IlzY9q(JFLdLG4I;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LS5IhT;->uvZhFkX(JFLdLG4I;)V

    iget-boolean p1, p0, Lv9ecn1GaI;->qLct9R1Ik:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LS5IhT;->NUNRJ()V

    invoke-virtual {p0}, LS5IhT;->s58UT5AXy()LKxXy8CJtq;

    move-result-object p1

    invoke-interface {p1}, LKxXy8CJtq;->f6rOkeW()V

    iget-object p0, p0, LS5IhT;->kYyJL6z:LS5IhT;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method

.method public final VlVBNV4cW()LWPeoRG;
    .locals 0

    iget-object p0, p0, Ldp4u2xsIm;->A05T2PMh:LiYGErAw52;

    check-cast p0, LWPeoRG;

    iget-object p0, p0, LWPeoRG;->ADIKda:LWPeoRG;

    return-object p0
.end method

.method public final VqSO4Lt(I)I
    .locals 2

    iget-object v0, p0, Ldp4u2xsIm;->A05T2PMh:LiYGErAw52;

    iget-object v1, p0, LS5IhT;->kYyJL6z:LS5IhT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, LiYGErAw52;->y5Wb1RRUB(Lv9ecn1GaI;LudNi3OR;I)I

    move-result p0

    return p0
.end method

.method public final XONlhL95(LiYGErAw52;)V
    .locals 1

    iget-object v0, p0, Ldp4u2xsIm;->A05T2PMh:LiYGErAw52;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, LWPeoRG;

    iget-object v0, v0, LWPeoRG;->ADIKda:LWPeoRG;

    iget v0, v0, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LhLre3N;->K9OlLG()V

    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Ldp4u2xsIm;->A05T2PMh:LiYGErAw52;

    return-void
.end method

.method public final efpUr(J)LuOT3x3828;
    .locals 2

    invoke-virtual {p0, p1, p2}, LuOT3x3828;->y5Wb1RRUB(J)V

    iget-object v0, p0, Ldp4u2xsIm;->A05T2PMh:LiYGErAw52;

    iget-object v1, p0, LS5IhT;->kYyJL6z:LS5IhT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1, p2}, LiYGErAw52;->ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;

    move-result-object p1

    invoke-virtual {p0, p1}, LS5IhT;->pyd8GKq(LKxXy8CJtq;)V

    invoke-virtual {p0}, LS5IhT;->Rp8Yo()V

    return-object p0
.end method

.method public final ezDzCv6(I)I
    .locals 2

    iget-object v0, p0, Ldp4u2xsIm;->A05T2PMh:LiYGErAw52;

    iget-object v1, p0, LS5IhT;->kYyJL6z:LS5IhT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, LiYGErAw52;->CaRhJh1(Lv9ecn1GaI;LudNi3OR;I)I

    move-result p0

    return p0
.end method

.method public final fOimT(Lqwnl8a;)I
    .locals 1

    iget-object v0, p0, Ldp4u2xsIm;->VIhQS3:Lg5fzIwbBv;

    if-eqz v0, :cond_1

    iget-object p0, v0, LECyBJ4;->wG8XtF:LMnV6U717;

    invoke-virtual {p0, p1}, LMnV6U717;->ul9uLJUM(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, LMnV6U717;->ezDzCv6:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, LQJYaQJypl;->kYyJL6z(Lv9ecn1GaI;Lqwnl8a;)I

    move-result p0

    return p0
.end method

.method public final iOwM6EM(Laj7olK;LOScF1WZ;)V
    .locals 8

    iget-object v0, p0, LS5IhT;->kYyJL6z:LS5IhT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, LS5IhT;->tDwmhV29(Laj7olK;LOScF1WZ;)V

    iget-object p2, p0, LS5IhT;->LjzdkTaiR:LMKA2OqNGg;

    invoke-static {p2}, LIB3qeDb;->f6rOkeW(LMKA2OqNGg;)LG03L4g;

    move-result-object p2

    check-cast p2, Lx1Yof7A;

    invoke-virtual {p2}, Lx1Yof7A;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, LS5IhT;->kYyJL6z:LS5IhT;

    if-eqz p2, :cond_1

    iget-wide v0, p0, LuOT3x3828;->QVd7WzeM:J

    iget-wide v2, p2, LuOT3x3828;->QVd7WzeM:J

    invoke-static {v0, v1, v2, v3}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p2, LS5IhT;->j8bBm6Bc:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LLk9JHt1hY;->f6rOkeW(JJ)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    iget-wide v0, p0, LuOT3x3828;->QVd7WzeM:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v5, p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v6, p0, p2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v7, Ldp4u2xsIm;->Je7HgT:Lo35Jb;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Laj7olK;->qLct9R1Ik(FFFFLo35Jb;)V

    :cond_1
    return-void
.end method

.method public final qLct9R1Ik(I)I
    .locals 2

    iget-object v0, p0, Ldp4u2xsIm;->A05T2PMh:LiYGErAw52;

    iget-object v1, p0, LS5IhT;->kYyJL6z:LS5IhT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, LiYGErAw52;->UgSSdblux(Lv9ecn1GaI;LudNi3OR;I)I

    move-result p0

    return p0
.end method

.method public final yAWRFT8N()LECyBJ4;
    .locals 0

    iget-object p0, p0, Ldp4u2xsIm;->VIhQS3:Lg5fzIwbBv;

    return-object p0
.end method
