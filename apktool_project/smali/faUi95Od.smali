.class public final LfaUi95Od;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/util/Map;

.field public final f6rOkeW:Ljava/util/List;

.field public final whjgU:Ljava/util/List;


# direct methods
.method public constructor <init>(LkeVpa;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfaUi95Od;->f6rOkeW:Ljava/util/List;

    iput-object p2, p0, LfaUi95Od;->whjgU:Ljava/util/List;

    iput-object p3, p0, LfaUi95Od;->ezDzCv6:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()J
    .locals 12

    iget-object v0, p0, LfaUi95Od;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0xc0

    mul-long/2addr v0, v2

    iget-object p0, p0, LfaUi95Od;->whjgU:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v2, 0x0

    move-wide v10, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LtjYvOs;

    iget-object v3, v2, LtjYvOs;->ezDzCv6:[F

    array-length v3, v3

    int-to-long v3, v3

    const-wide/16 v6, 0x4

    mul-long v8, v3, v6

    iget-object v2, v2, LtjYvOs;->HFMOOd6dn:[F

    array-length v2, v2

    int-to-long v4, v2

    invoke-static/range {v4 .. v11}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v10

    goto :goto_0

    :cond_0
    add-long/2addr v0, v10

    return-wide v0
.end method

.method public final whjgU(Ljava/lang/Float;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    const/16 v1, 0xa

    if-nez p1, :cond_0

    sget-object p1, LLQieKsISC;->ADIKda:LLQieKsISC;

    goto :goto_1

    :cond_0
    iget-object v2, p0, LfaUi95Od;->whjgU:Ljava/util/List;

    invoke-static {v2, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LP70L5;->ABtCvv(I)I

    move-result v3

    if-ge v3, v0, :cond_1

    move v3, v0

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LtjYvOs;

    iget v5, v3, LtjYvOs;->f6rOkeW:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget v7, v3, LtjYvOs;->l844Z:I

    new-array v7, v7, [F

    const/4 v8, 0x0

    invoke-virtual {v3, v6, v7, v8}, LtjYvOs;->f6rOkeW(F[FI)V

    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object p1, v4

    :goto_1
    iget-object p0, p0, LfaUi95Od;->f6rOkeW:Ljava/util/List;

    invoke-static {p0, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LP70L5;->ABtCvv(I)I

    move-result v1

    if-ge v1, v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOSGXH0Fd6;

    iget-object v2, v0, LOSGXH0Fd6;->f6rOkeW:Ljava/lang/String;

    const/16 v3, 0x3a

    invoke-static {v2, v3, v2}, LFrFCZD;->Jtx7w0m(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget v3, v0, LOSGXH0Fd6;->ezDzCv6:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    if-eqz v3, :cond_4

    aget v2, v3, v2

    goto :goto_4

    :cond_4
    iget v2, v0, LOSGXH0Fd6;->HFMOOd6dn:F

    :goto_4
    iget-object v0, v0, LOSGXH0Fd6;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_5

    :cond_5
    move v3, v4

    :goto_5
    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_6

    const/high16 v3, -0x40000000    # -2.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v3, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    :cond_6
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    return-object v1
.end method
