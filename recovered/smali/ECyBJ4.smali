.class public abstract LECyBJ4;
.super Lv9ecn1GaI;
.source "SourceFile"

# interfaces
.implements LudNi3OR;


# instance fields
.field public final LjzdkTaiR:LS5IhT;

.field public efpUr:LKxXy8CJtq;

.field public kYyJL6z:J

.field public final nccOKIk2y:LSfU3y;

.field public u7AVZt5:Ljava/util/LinkedHashMap;

.field public final wG8XtF:LMnV6U717;


# direct methods
.method public constructor <init>(LS5IhT;)V
    .locals 2

    invoke-direct {p0}, Lv9ecn1GaI;-><init>()V

    iput-object p1, p0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LECyBJ4;->kYyJL6z:J

    new-instance p1, LSfU3y;

    invoke-direct {p1, p0}, LSfU3y;-><init>(LECyBJ4;)V

    iput-object p1, p0, LECyBJ4;->nccOKIk2y:LSfU3y;

    sget-object p1, LrtcsBH;->f6rOkeW:LMnV6U717;

    new-instance p1, LMnV6U717;

    invoke-direct {p1}, LMnV6U717;-><init>()V

    iput-object p1, p0, LECyBJ4;->wG8XtF:LMnV6U717;

    return-void
.end method

.method public static final mGCpGuKJ(LECyBJ4;LKxXy8CJtq;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-interface {p1}, LKxXy8CJtq;->getWidth()I

    move-result v0

    invoke-interface {p1}, LKxXy8CJtq;->getHeight()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, LuOT3x3828;->bZnQgG(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LuOT3x3828;->bZnQgG(J)V

    :goto_0
    iget-object v0, p0, LECyBJ4;->efpUr:LKxXy8CJtq;

    invoke-static {v0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, LECyBJ4;->u7AVZt5:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, LKxXy8CJtq;->whjgU()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-interface {p1}, LKxXy8CJtq;->whjgU()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, LECyBJ4;->u7AVZt5:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    iget-object v0, v0, LS5IhT;->LjzdkTaiR:LMKA2OqNGg;

    iget-object v0, v0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v0, v0, LNLYXu;->VqSO4Lt:LoXayg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LoXayg;->nccOKIk2y:LACVuT;

    invoke-virtual {v0}, LACVuT;->UgSSdblux()V

    iget-object v0, p0, LECyBJ4;->u7AVZt5:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LECyBJ4;->u7AVZt5:Ljava/util/LinkedHashMap;

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, LKxXy8CJtq;->whjgU()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iput-object p1, p0, LECyBJ4;->efpUr:LKxXy8CJtq;

    return-void
.end method


# virtual methods
.method public final DVehOvVpO()LHCC68jVF;
    .locals 0

    iget-object p0, p0, LECyBJ4;->nccOKIk2y:LSfU3y;

    return-object p0
.end method

.method public final IlzY9q(JFLdLG4I;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LECyBJ4;->pKfbhz1(J)V

    iget-boolean p1, p0, Lv9ecn1GaI;->qLct9R1Ik:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LECyBJ4;->kpJ6UDC()V

    return-void
.end method

.method public final NrZbcH()Lv9ecn1GaI;
    .locals 0

    iget-object p0, p0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    iget-object p0, p0, LS5IhT;->kYyJL6z:LS5IhT;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final QsFrG()F
    .locals 0

    iget-object p0, p0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    invoke-virtual {p0}, LS5IhT;->QsFrG()F

    move-result p0

    return p0
.end method

.method public final SVzd8(LECyBJ4;Z)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lv9ecn1GaI;->VqSO4Lt:Z

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v2, p0, LECyBJ4;->kYyJL6z:J

    invoke-static {v0, v1, v2, v3}, LLk9JHt1hY;->ezDzCv6(JJ)J

    move-result-wide v0

    :cond_1
    iget-object p0, p0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    iget-object p0, p0, LS5IhT;->u7AVZt5:LS5IhT;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final UwABhz()J
    .locals 2

    iget-wide v0, p0, LECyBJ4;->kYyJL6z:J

    return-wide v0
.end method

.method public final WAs82OgJ()V
    .locals 4

    iget-wide v0, p0, LECyBJ4;->kYyJL6z:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, LECyBJ4;->IlzY9q(JFLdLG4I;)V

    return-void
.end method

.method public final Wfzx5PyIL()Z
    .locals 0

    iget-object p0, p0, LECyBJ4;->efpUr:LKxXy8CJtq;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW()F
    .locals 0

    iget-object p0, p0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    invoke-virtual {p0}, LS5IhT;->f6rOkeW()F

    move-result p0

    return p0
.end method

.method public final f8UnRI8()Lv9ecn1GaI;
    .locals 0

    iget-object p0, p0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    iget-object p0, p0, LS5IhT;->u7AVZt5:LS5IhT;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLayoutDirection()Lbf7HG;
    .locals 0

    iget-object p0, p0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    iget-object p0, p0, LS5IhT;->LjzdkTaiR:LMKA2OqNGg;

    iget-object p0, p0, LMKA2OqNGg;->lfEweIeJ:Lbf7HG;

    return-object p0
.end method

.method public final jaf6vzc1U()LMKA2OqNGg;
    .locals 0

    iget-object p0, p0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    iget-object p0, p0, LS5IhT;->LjzdkTaiR:LMKA2OqNGg;

    return-object p0
.end method

.method public kpJ6UDC()V
    .locals 0

    invoke-virtual {p0}, LECyBJ4;->s58UT5AXy()LKxXy8CJtq;

    move-result-object p0

    invoke-interface {p0}, LKxXy8CJtq;->f6rOkeW()V

    return-void
.end method

.method public final oi1me3gJ()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final pKfbhz1(J)V
    .locals 2

    iget-wide v0, p0, LECyBJ4;->kYyJL6z:J

    invoke-static {v0, v1, p1, p2}, LLk9JHt1hY;->f6rOkeW(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, LECyBJ4;->kYyJL6z:J

    iget-object p1, p0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    iget-object p2, p1, LS5IhT;->LjzdkTaiR:LMKA2OqNGg;

    iget-object p2, p2, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object p2, p2, LNLYXu;->VqSO4Lt:LoXayg;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LoXayg;->qKXwb9()V

    :cond_0
    invoke-static {p1}, Lv9ecn1GaI;->jdqpC(LS5IhT;)V

    :cond_1
    iget-boolean p1, p0, Lv9ecn1GaI;->rj2oTU:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, LECyBJ4;->s58UT5AXy()LKxXy8CJtq;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv9ecn1GaI;->hnbcH(LKxXy8CJtq;)V

    :cond_2
    return-void
.end method

.method public final s58UT5AXy()LKxXy8CJtq;
    .locals 0

    iget-object p0, p0, LECyBJ4;->efpUr:LKxXy8CJtq;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {p0}, Lv9PYFr2V;->l844Z(Ljava/lang/String;)LFVZOGnye;

    move-result-object p0

    throw p0
.end method

.method public final wDcZsq()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    invoke-virtual {p0}, LS5IhT;->wDcZsq()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
