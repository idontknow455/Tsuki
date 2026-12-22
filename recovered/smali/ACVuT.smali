.class public final LACVuT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final ADIKda:Ljava/util/HashMap;

.field public HFMOOd6dn:Z

.field public UgSSdblux:Z

.field public ezDzCv6:Z

.field public final f6rOkeW:LcRnG5dI;

.field public l844Z:Z

.field public pCMOplmOO:LcRnG5dI;

.field public ul9uLJUM:Z

.field public whjgU:Z


# direct methods
.method public constructor <init>(LcRnG5dI;I)V
    .locals 0

    iput p2, p0, LACVuT;->AAWjF6fH:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LACVuT;->f6rOkeW:LcRnG5dI;

    const/4 p1, 0x1

    iput-boolean p1, p0, LACVuT;->whjgU:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LACVuT;->ADIKda:Ljava/util/HashMap;

    return-void
.end method

.method public static final f6rOkeW(LACVuT;Lqwnl8a;ILS5IhT;)V
    .locals 9

    iget-object v0, p0, LACVuT;->ADIKda:Ljava/util/HashMap;

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v3, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    :goto_0
    or-long/2addr v1, v3

    :cond_0
    iget v3, p0, LACVuT;->AAWjF6fH:I

    packed-switch v3, :pswitch_data_0

    invoke-virtual {p3}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v3, LECyBJ4;->kYyJL6z:J

    shr-long v7, v3, p2

    long-to-int v7, v7

    int-to-float v7, v7

    and-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v7, p2

    and-long/2addr v3, v5

    or-long/2addr v3, v7

    invoke-static {v3, v4, v1, v2}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v1

    goto :goto_1

    :pswitch_0
    sget-object v3, LS5IhT;->NypfFTf:LqSOxjOR2;

    invoke-virtual {p3, v1, v2}, LS5IhT;->UJwlhs(J)J

    move-result-wide v1

    :goto_1
    iget-object p3, p3, LS5IhT;->u7AVZt5:LS5IhT;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LACVuT;->f6rOkeW:LcRnG5dI;

    invoke-interface {v3}, LcRnG5dI;->UgSSdblux()LEK2o2;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0, p3}, LACVuT;->whjgU(LS5IhT;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, p3, p1}, LACVuT;->ezDzCv6(LS5IhT;Lqwnl8a;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v1, v2, p2

    and-long v3, v7, v5

    goto :goto_0

    :cond_1
    instance-of p0, p1, LtJZwnV;

    if-eqz p0, :cond_2

    and-long p2, v1, v5

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_2

    :cond_2
    shr-long p2, v1, p2

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1, v0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget-object p3, LVtHoK9i;->f6rOkeW:LtJZwnV;

    iget-object p3, p1, Lqwnl8a;->f6rOkeW:LHZG6iE9;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p2, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final HFMOOd6dn()V
    .locals 4

    iget-object v0, p0, LACVuT;->ADIKda:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v1, LmJxlXbh;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LmJxlXbh;-><init>(ILjava/lang/Object;)V

    iget-object v3, p0, LACVuT;->f6rOkeW:LcRnG5dI;

    invoke-interface {v3, v1}, LcRnG5dI;->j8bBm6Bc(LmJxlXbh;)V

    invoke-interface {v3}, LcRnG5dI;->UgSSdblux()LEK2o2;

    move-result-object v1

    invoke-virtual {p0, v1}, LACVuT;->whjgU(LS5IhT;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-boolean v2, p0, LACVuT;->whjgU:Z

    return-void
.end method

.method public final UgSSdblux()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LACVuT;->whjgU:Z

    iget-object v0, p0, LACVuT;->f6rOkeW:LcRnG5dI;

    invoke-interface {v0}, LcRnG5dI;->pCMOplmOO()LcRnG5dI;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, p0, LACVuT;->ezDzCv6:Z

    if-eqz v2, :cond_1

    invoke-interface {v1}, LcRnG5dI;->EdgpIq()V

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, LACVuT;->l844Z:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, LACVuT;->ul9uLJUM:Z

    if-eqz v2, :cond_3

    :cond_2
    invoke-interface {v1}, LcRnG5dI;->requestLayout()V

    :cond_3
    :goto_0
    iget-boolean v2, p0, LACVuT;->UgSSdblux:Z

    if-eqz v2, :cond_4

    invoke-interface {v0}, LcRnG5dI;->EdgpIq()V

    :cond_4
    iget-boolean p0, p0, LACVuT;->HFMOOd6dn:Z

    if-eqz p0, :cond_5

    invoke-interface {v0}, LcRnG5dI;->requestLayout()V

    :cond_5
    invoke-interface {v1}, LcRnG5dI;->whjgU()LACVuT;

    move-result-object p0

    invoke-virtual {p0}, LACVuT;->UgSSdblux()V

    return-void
.end method

.method public final ezDzCv6(LS5IhT;Lqwnl8a;)I
    .locals 0

    iget p0, p0, LACVuT;->AAWjF6fH:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lv9ecn1GaI;->vm8bbaTX(Lqwnl8a;)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1, p2}, Lv9ecn1GaI;->vm8bbaTX(Lqwnl8a;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l844Z()Z
    .locals 0

    invoke-virtual {p0}, LACVuT;->pCMOplmOO()V

    iget-object p0, p0, LACVuT;->pCMOplmOO:LcRnG5dI;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final pCMOplmOO()V
    .locals 2

    invoke-virtual {p0}, LACVuT;->ul9uLJUM()Z

    move-result v0

    iget-object v1, p0, LACVuT;->f6rOkeW:LcRnG5dI;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LcRnG5dI;->pCMOplmOO()LcRnG5dI;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, LcRnG5dI;->whjgU()LACVuT;

    move-result-object v0

    iget-object v1, v0, LACVuT;->pCMOplmOO:LcRnG5dI;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LcRnG5dI;->whjgU()LACVuT;

    move-result-object v0

    invoke-virtual {v0}, LACVuT;->ul9uLJUM()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LACVuT;->pCMOplmOO:LcRnG5dI;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LcRnG5dI;->whjgU()LACVuT;

    move-result-object v1

    invoke-virtual {v1}, LACVuT;->ul9uLJUM()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, LcRnG5dI;->pCMOplmOO()LcRnG5dI;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LcRnG5dI;->whjgU()LACVuT;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LACVuT;->pCMOplmOO()V

    :cond_4
    invoke-interface {v0}, LcRnG5dI;->pCMOplmOO()LcRnG5dI;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LcRnG5dI;->whjgU()LACVuT;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LACVuT;->pCMOplmOO:LcRnG5dI;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LACVuT;->pCMOplmOO:LcRnG5dI;

    :cond_6
    :goto_1
    return-void
.end method

.method public final ul9uLJUM()Z
    .locals 1

    iget-boolean v0, p0, LACVuT;->ezDzCv6:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LACVuT;->l844Z:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LACVuT;->UgSSdblux:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, LACVuT;->HFMOOd6dn:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final whjgU(LS5IhT;)Ljava/util/Map;
    .locals 0

    iget p0, p0, LACVuT;->AAWjF6fH:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LECyBJ4;->s58UT5AXy()LKxXy8CJtq;

    move-result-object p0

    invoke-interface {p0}, LKxXy8CJtq;->whjgU()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, LS5IhT;->s58UT5AXy()LKxXy8CJtq;

    move-result-object p0

    invoke-interface {p0}, LKxXy8CJtq;->whjgU()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
