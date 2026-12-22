.class public final synthetic LcQcZ1MEDd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:LMnRVUi;

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic K9OlLG:F

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LdLG4I;

.field public final synthetic VqSO4Lt:LXNqlM46;

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LMnRVUi;LbcOBOeMNL;LdLG4I;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;FLXNqlM46;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcQcZ1MEDd;->ADIKda:LMnRVUi;

    iput-object p2, p0, LcQcZ1MEDd;->AAWjF6fH:LbcOBOeMNL;

    iput-object p3, p0, LcQcZ1MEDd;->QVd7WzeM:LdLG4I;

    iput-object p4, p0, LcQcZ1MEDd;->ETXmI:LbcOBOeMNL;

    iput-object p5, p0, LcQcZ1MEDd;->yzolvGg:LbcOBOeMNL;

    iput-object p6, p0, LcQcZ1MEDd;->LyrUgTu:LbcOBOeMNL;

    iput-object p7, p0, LcQcZ1MEDd;->wZgCypW:LbcOBOeMNL;

    iput p8, p0, LcQcZ1MEDd;->K9OlLG:F

    iput-object p9, p0, LcQcZ1MEDd;->VqSO4Lt:LXNqlM46;

    iput-object p10, p0, LcQcZ1MEDd;->qLct9R1Ik:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LcQcZ1MEDd;->ADIKda:LMnRVUi;

    iget-object v2, v1, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, LGXIrryl0;

    sget v4, LMPkTA3x;->f6rOkeW:F

    iget-object v4, v0, LcQcZ1MEDd;->ETXmI:LbcOBOeMNL;

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    if-eqz v4, :cond_0

    iget-object v0, v0, LcQcZ1MEDd;->yzolvGg:LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    invoke-interface {v0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_0
    iget-object v4, v0, LcQcZ1MEDd;->LyrUgTu:LbcOBOeMNL;

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, LcQcZ1MEDd;->wZgCypW:LbcOBOeMNL;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LMnRVUi;

    iget-object v10, v10, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    invoke-static {v10, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    check-cast v8, LMnRVUi;

    if-eqz v8, :cond_3

    iget-wide v10, v8, LMnRVUi;->ul9uLJUM:J

    :goto_1
    move-wide v13, v10

    goto :goto_2

    :cond_3
    iget-wide v10, v1, LMnRVUi;->ul9uLJUM:J

    goto :goto_1

    :goto_2
    if-eqz v8, :cond_4

    iget-wide v7, v8, LMnRVUi;->l844Z:J

    :goto_3
    move-wide v15, v7

    goto :goto_4

    :cond_4
    iget-wide v7, v1, LMnRVUi;->l844Z:J

    goto :goto_3

    :goto_4
    if-eqz v6, :cond_a

    iget-object v1, v0, LcQcZ1MEDd;->AAWjF6fH:LbcOBOeMNL;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lm3VyhtPCr;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v1}, Lm3VyhtPCr;-><init>(ILjava/lang/Object;)V

    new-instance v12, LiBVBL8;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, LiBVBL8;-><init>(JJI)V

    new-instance v1, LukUXo4;

    const/4 v7, 0x1

    invoke-direct {v1, v6, v7, v12}, LukUXo4;-><init>(LA62Q2y;ZLdLG4I;)V

    new-instance v6, LiyMfOq;

    invoke-direct {v6, v1}, LiyMfOq;-><init>(LukUXo4;)V

    invoke-virtual {v6}, LiyMfOq;->hasNext()Z

    move-result v1

    iget v7, v0, LcQcZ1MEDd;->K9OlLG:F

    const/16 v8, 0x20

    if-nez v1, :cond_5

    move-object v12, v4

    move-object v9, v5

    move v15, v8

    const/4 v1, 0x0

    goto :goto_6

    :cond_5
    invoke-virtual {v6}, LiyMfOq;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, LiyMfOq;->hasNext()Z

    move-result v10

    if-nez v10, :cond_6

    move-object v12, v4

    move-object v9, v5

    move v15, v8

    goto :goto_6

    :cond_6
    move-object v10, v1

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11, v7}, LMPkTA3x;->wZgCypW(JF)F

    move-result v10

    invoke-static {v13, v14, v7}, LMPkTA3x;->wZgCypW(JF)F

    move-result v11

    sub-float/2addr v10, v11

    iget-wide v11, v3, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v11, v8

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    :goto_5
    invoke-virtual {v6}, LiyMfOq;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    move v15, v8

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9, v7}, LMPkTA3x;->wZgCypW(JF)F

    move-result v8

    invoke-static {v13, v14, v7}, LMPkTA3x;->wZgCypW(JF)F

    move-result v9

    sub-float/2addr v8, v9

    move-object v12, v4

    move-object v9, v5

    iget-wide v4, v3, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v10, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-lez v5, :cond_7

    move v10, v4

    move-object v1, v11

    :cond_7
    invoke-virtual {v6}, LiyMfOq;->hasNext()Z

    move-result v4

    if-nez v4, :cond_9

    :goto_6
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v7}, LMPkTA3x;->wZgCypW(JF)F

    move-result v4

    invoke-static {v13, v14, v7}, LMPkTA3x;->wZgCypW(JF)F

    move-result v5

    sub-float/2addr v4, v5

    iget-wide v5, v3, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v5, v15

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v4, v0, LcQcZ1MEDd;->VqSO4Lt:LXNqlM46;

    check-cast v4, LQktTpJUK;

    invoke-virtual {v4}, LQktTpJUK;->f6rOkeW()F

    move-result v4

    const/high16 v5, 0x41b00000    # 22.0f

    mul-float/2addr v4, v5

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_8

    goto :goto_8

    :cond_8
    :goto_7
    const/4 v1, 0x0

    goto :goto_8

    :cond_9
    move-object v5, v9

    move-object v4, v12

    move v8, v15

    goto :goto_5

    :cond_a
    move-object v12, v4

    move-object v9, v5

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_b

    iget-object v0, v0, LcQcZ1MEDd;->qLct9R1Ik:LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :cond_b
    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v2, 0x0

    :cond_c
    iget-object v0, v0, LcQcZ1MEDd;->QVd7WzeM:LdLG4I;

    invoke-interface {v0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9
.end method
