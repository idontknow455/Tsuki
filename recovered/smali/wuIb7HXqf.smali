.class public final LwuIb7HXqf;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:Llw26t;


# direct methods
.method public synthetic constructor <init>(Llw26t;I)V
    .locals 0

    iput p2, p0, LwuIb7HXqf;->AAWjF6fH:I

    iput-object p1, p0, LwuIb7HXqf;->QVd7WzeM:Llw26t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LwuIb7HXqf;->AAWjF6fH:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LwuIb7HXqf;->QVd7WzeM:Llw26t;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llw26t;->LyrUgTu:LNLYXu;

    invoke-virtual {v0}, LNLYXu;->f6rOkeW()LS5IhT;

    move-result-object v2

    iget-object v2, v2, LS5IhT;->u7AVZt5:LS5IhT;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lv9ecn1GaI;->rGxYDgGQl:LKAP3mS;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, v0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    invoke-static {v2}, LIB3qeDb;->f6rOkeW(LMKA2OqNGg;)LG03L4g;

    move-result-object v2

    check-cast v2, Lx1Yof7A;

    invoke-virtual {v2}, Lx1Yof7A;->getPlacementScope()Lz8QOJ;

    move-result-object v2

    :cond_1
    iget-object v3, p0, Llw26t;->nxY6Wnl:LdLG4I;

    if-nez v3, :cond_2

    invoke-virtual {v0}, LNLYXu;->f6rOkeW()LS5IhT;

    move-result-object v0

    iget-wide v3, p0, Llw26t;->vnhhF08tq:J

    iget p0, p0, Llw26t;->udFZ2CUi:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lz8QOJ;->whjgU(Lz8QOJ;LuOT3x3828;)V

    iget-wide v5, v0, LuOT3x3828;->yzolvGg:J

    invoke-static {v3, v4, v5, v6}, LLk9JHt1hY;->ezDzCv6(JJ)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, p0, v4}, LuOT3x3828;->IlzY9q(JFLdLG4I;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LNLYXu;->f6rOkeW()LS5IhT;

    move-result-object v0

    iget-wide v4, p0, Llw26t;->vnhhF08tq:J

    iget p0, p0, Llw26t;->udFZ2CUi:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lz8QOJ;->whjgU(Lz8QOJ;LuOT3x3828;)V

    iget-wide v6, v0, LuOT3x3828;->yzolvGg:J

    invoke-static {v4, v5, v6, v7}, LLk9JHt1hY;->ezDzCv6(JJ)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5, p0, v3}, LuOT3x3828;->IlzY9q(JFLdLG4I;)V

    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Llw26t;->LyrUgTu:LNLYXu;

    invoke-virtual {v0}, LNLYXu;->f6rOkeW()LS5IhT;

    move-result-object v0

    iget-wide v2, p0, Llw26t;->IexGxNR:J

    invoke-interface {v0, v2, v3}, LudNi3OR;->efpUr(J)LuOT3x3828;

    return-object v1

    :pswitch_1
    iget-object v0, p0, Llw26t;->LyrUgTu:LNLYXu;

    const/4 v2, 0x0

    iput v2, v0, LNLYXu;->ADIKda:I

    iget-object v3, v0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    invoke-virtual {v3}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object v3

    iget-object v4, v3, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v3, v3, Lvu2EyTO;->QVd7WzeM:I

    move v5, v2

    :goto_1
    const v6, 0x7fffffff

    if-ge v5, v3, :cond_4

    aget-object v7, v4, v5

    check-cast v7, LMKA2OqNGg;

    iget-object v7, v7, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v7, v7, LNLYXu;->K9OlLG:Llw26t;

    iget v8, v7, Llw26t;->VqSO4Lt:I

    iput v8, v7, Llw26t;->K9OlLG:I

    iput v6, v7, Llw26t;->VqSO4Lt:I

    iput-boolean v2, v7, Llw26t;->wG8XtF:Z

    iget-object v6, v7, Llw26t;->rGxYDgGQl:LRnlZs;

    sget-object v8, LRnlZs;->AAWjF6fH:LRnlZs;

    if-ne v6, v8, :cond_3

    sget-object v6, LRnlZs;->QVd7WzeM:LRnlZs;

    iput-object v6, v7, Llw26t;->rGxYDgGQl:LRnlZs;

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iget-object v3, v0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    iget-object v0, v0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    invoke-virtual {v3}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object v3

    iget-object v4, v3, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v3, v3, Lvu2EyTO;->QVd7WzeM:I

    move v5, v2

    :goto_2
    if-ge v5, v3, :cond_5

    aget-object v7, v4, v5

    check-cast v7, LMKA2OqNGg;

    iget-object v7, v7, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v7, v7, LNLYXu;->K9OlLG:Llw26t;

    iget-object v7, v7, Llw26t;->rDKpR1:LACVuT;

    iput-boolean v2, v7, LACVuT;->ul9uLJUM:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Llw26t;->UgSSdblux()LEK2o2;

    move-result-object p0

    invoke-virtual {p0}, LS5IhT;->s58UT5AXy()LKxXy8CJtq;

    move-result-object p0

    invoke-interface {p0}, LKxXy8CJtq;->f6rOkeW()V

    invoke-virtual {v0}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object p0

    iget-object v3, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget p0, p0, Lvu2EyTO;->QVd7WzeM:I

    move v4, v2

    :goto_3
    if-ge v4, p0, :cond_8

    aget-object v5, v3, v4

    check-cast v5, LMKA2OqNGg;

    iget-object v7, v5, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v8, v7, LNLYXu;->K9OlLG:Llw26t;

    iget v8, v8, Llw26t;->K9OlLG:I

    invoke-virtual {v5}, LMKA2OqNGg;->v1apS()I

    move-result v9

    if-eq v8, v9, :cond_7

    invoke-virtual {v0}, LMKA2OqNGg;->vnhhF08tq()V

    invoke-virtual {v0}, LMKA2OqNGg;->YjE2wtb2()V

    invoke-virtual {v5}, LMKA2OqNGg;->v1apS()I

    move-result v5

    if-ne v5, v6, :cond_7

    iget-boolean v5, v7, LNLYXu;->ezDzCv6:Z

    if-eqz v5, :cond_6

    iget-object v5, v7, LNLYXu;->VqSO4Lt:LoXayg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, LoXayg;->vMWSEP5G(Z)V

    :cond_6
    iget-object v5, v7, LNLYXu;->K9OlLG:Llw26t;

    invoke-virtual {v5}, Llw26t;->qKXwb9()V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object p0

    iget-object v0, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget p0, p0, Lvu2EyTO;->QVd7WzeM:I

    :goto_4
    if-ge v2, p0, :cond_9

    aget-object v3, v0, v2

    check-cast v3, LMKA2OqNGg;

    iget-object v3, v3, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v3, v3, LNLYXu;->K9OlLG:Llw26t;

    iget-object v3, v3, Llw26t;->rDKpR1:LACVuT;

    iget-boolean v4, v3, LACVuT;->ul9uLJUM:Z

    iput-boolean v4, v3, LACVuT;->l844Z:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
