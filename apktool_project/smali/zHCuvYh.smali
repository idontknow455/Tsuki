.class public final synthetic LzHCuvYh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, LzHCuvYh;->ADIKda:I

    iput p1, p0, LzHCuvYh;->AAWjF6fH:F

    iput-object p2, p0, LzHCuvYh;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LzHCuvYh;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, LzHCuvYh;->ADIKda:I

    iput-object p1, p0, LzHCuvYh;->QVd7WzeM:Ljava/lang/Object;

    iput p2, p0, LzHCuvYh;->AAWjF6fH:F

    iput-object p3, p0, LzHCuvYh;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LuOT3x3828;LClAra;F)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LzHCuvYh;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzHCuvYh;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LzHCuvYh;->ETXmI:Ljava/lang/Object;

    iput p3, p0, LzHCuvYh;->AAWjF6fH:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LzHCuvYh;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, p0, LzHCuvYh;->ETXmI:Ljava/lang/Object;

    iget v5, p0, LzHCuvYh;->AAWjF6fH:F

    iget-object p0, p0, LzHCuvYh;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LHf7UDa;

    check-cast v4, LdLG4I;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v6, p0, LHf7UDa;->whjgU:J

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long p1, v6, v8

    if-nez p1, :cond_0

    iput-wide v0, p0, LHf7UDa;->whjgU:J

    :cond_0
    new-instance v9, LYWZ9qI;

    iget p1, p0, LHf7UDa;->l844Z:F

    invoke-direct {v9, p1}, LYWZ9qI;-><init>(F)V

    cmpg-float v2, v5, v2

    sget-object v10, LHf7UDa;->UgSSdblux:LYWZ9qI;

    if-nez v2, :cond_1

    iget-object v2, p0, LHf7UDa;->f6rOkeW:LhKeKKE8J;

    new-instance v5, LYWZ9qI;

    invoke-direct {v5, p1}, LYWZ9qI;-><init>(F)V

    iget-object p1, p0, LHf7UDa;->ezDzCv6:LYWZ9qI;

    invoke-interface {v2, v5, v10, p1}, LhKeKKE8J;->HFMOOd6dn(LDr4CJZP;LDr4CJZP;LDr4CJZP;)J

    move-result-wide v5

    :goto_0
    move-wide v7, v5

    goto :goto_1

    :cond_1
    iget-wide v6, p0, LHf7UDa;->whjgU:J

    sub-long v6, v0, v6

    long-to-float p1, v6

    div-float/2addr p1, v5

    float-to-double v5, p1

    invoke-static {v5, v6}, LQJYaQJypl;->RJNeFuOXC(D)J

    move-result-wide v5

    goto :goto_0

    :goto_1
    iget-object v6, p0, LHf7UDa;->f6rOkeW:LhKeKKE8J;

    iget-object v11, p0, LHf7UDa;->ezDzCv6:LYWZ9qI;

    invoke-interface/range {v6 .. v11}, LhKeKKE8J;->O6GpiiET(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;

    move-result-object p1

    check-cast p1, LYWZ9qI;

    iget p1, p1, LYWZ9qI;->f6rOkeW:F

    iget-object v6, p0, LHf7UDa;->f6rOkeW:LhKeKKE8J;

    iget-object v11, p0, LHf7UDa;->ezDzCv6:LYWZ9qI;

    invoke-interface/range {v6 .. v11}, LhKeKKE8J;->QVd7WzeM(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;

    move-result-object v2

    check-cast v2, LYWZ9qI;

    iput-object v2, p0, LHf7UDa;->ezDzCv6:LYWZ9qI;

    iput-wide v0, p0, LHf7UDa;->whjgU:J

    iget v0, p0, LHf7UDa;->l844Z:F

    sub-float/2addr v0, p1

    iput p1, p0, LHf7UDa;->l844Z:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v4, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_0
    check-cast p0, LuOT3x3828;

    check-cast v4, LClAra;

    check-cast p1, Lz8QOJ;

    iget-object v0, v4, LClAra;->efpUr:LtrRDpaY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LtrRDpaY;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    goto :goto_2

    :cond_2
    float-to-int v0, v5

    :goto_2
    invoke-static {p1, p0, v0, v1}, Lz8QOJ;->ETXmI(Lz8QOJ;LuOT3x3828;II)V

    return-object v3

    :pswitch_1
    check-cast p0, LaPtHE;

    check-cast v4, LkMVczY;

    check-cast p1, Ldqe5KkZ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, LqaKvrPKX;->nccOKIk2y(Ldqe5KkZ;LkMVczY;)F

    move-result v0

    sub-float v0, v5, v0

    iput v0, p0, LaPtHE;->ADIKda:F

    invoke-static {p1, v4, v5}, LqaKvrPKX;->efpUr(Ldqe5KkZ;LkMVczY;F)Ldqe5KkZ;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, LQktTpJUK;

    check-cast v4, LbcOBOeMNL;

    check-cast p1, LNwW454;

    iget-wide v0, p1, LNwW454;->ezDzCv6:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v5, p0, v4, v0}, LqV9PEI7;->f6rOkeW(FLQktTpJUK;LbcOBOeMNL;F)V

    invoke-virtual {p1}, LNwW454;->f6rOkeW()V

    return-object v3

    :pswitch_3
    check-cast p0, Ljava/lang/String;

    check-cast v4, LbcOBOeMNL;

    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    new-instance p0, LwmLvcBAm;

    new-instance v0, LPZx69Wt;

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v6, 0x42a00000    # 80.0f

    invoke-direct {v0, v2, v6}, LPZx69Wt;-><init>(FF)V

    invoke-direct {p0, v5, v0, v1}, LwmLvcBAm;-><init>(FLPZx69Wt;I)V

    invoke-static {p1, p0}, LOftZSR;->ul9uLJUM(Lve0l8Zy8R;LwmLvcBAm;)V

    new-instance p0, LLuV0X;

    const/16 v0, 0x11

    invoke-direct {p0, v4, v0}, LLuV0X;-><init>(LbcOBOeMNL;I)V

    sget-object v0, LcSlMYE7u;->pCMOplmOO:Ly2rNGlqb;

    new-instance v1, LmVN6m5;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, v0, v1}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    return-object v3

    :pswitch_4
    check-cast p0, LaPtHE;

    check-cast v4, LhDB7w;

    check-cast p1, LC7xUxTg;

    cmpl-float v0, v5, v2

    if-lez v0, :cond_4

    iget-object v0, p1, LC7xUxTg;->l844Z:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v1, v0, v5

    if-lez v1, :cond_3

    :goto_3
    move v2, v5

    goto :goto_4

    :cond_3
    move v2, v0

    goto :goto_4

    :cond_4
    cmpg-float v0, v5, v2

    if-gez v0, :cond_5

    iget-object v0, p1, LC7xUxTg;->l844Z:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v1, v0, v5

    if-gez v1, :cond_3

    goto :goto_3

    :cond_5
    :goto_4
    iget v0, p0, LaPtHE;->ADIKda:F

    sub-float v0, v2, v0

    invoke-interface {v4, v0}, LLFbKM;->f6rOkeW(F)F

    move-result v1

    cmpg-float v1, v0, v1

    if-nez v1, :cond_6

    iget-object v1, p1, LC7xUxTg;->l844Z:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v2, v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, LC7xUxTg;->f6rOkeW()V

    :goto_5
    iget p1, p0, LaPtHE;->ADIKda:F

    add-float/2addr p1, v0

    iput p1, p0, LaPtHE;->ADIKda:F

    return-object v3

    :pswitch_5
    check-cast p0, Ld1CbL;

    check-cast v4, LAWCbWhO;

    check-cast p1, LT77YT68;

    invoke-virtual {p1}, LT77YT68;->whjgU()V

    iget-object v0, p1, LT77YT68;->ADIKda:LIPZeZUvD1;

    iget-object v1, v0, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {v1}, Lun0;->kYyJL6z()J

    move-result-wide v6

    invoke-virtual {v1}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v0

    invoke-interface {v0}, Laj7olK;->HFMOOd6dn()V

    :try_start_0
    iget-object v0, v1, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LUCRH6ME;

    invoke-virtual {v0, v5, v2}, LUCRH6ME;->wG8XtF(FF)V

    const/high16 v2, 0x42340000    # 45.0f

    const-wide/16 v8, 0x0

    invoke-virtual {v0, v8, v9, v2}, LUCRH6ME;->kYyJL6z(JF)V

    const/16 v0, 0x2e

    invoke-static {p1, p0, v4, v0}, LGH189hEdB;->nxY6Wnl(LGH189hEdB;Ld1CbL;LAWCbWhO;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v6, v7}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    return-object v3

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v6, v7}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
