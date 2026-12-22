.class public final synthetic Ln4cXT4Xw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:LhDB7w;

.field public final synthetic ETXmI:LaPtHE;

.field public final synthetic K9OlLG:LxFIPftT;

.field public final synthetic LyrUgTu:Z

.field public final synthetic QVd7WzeM:F

.field public final synthetic VqSO4Lt:I

.field public final synthetic qLct9R1Ik:LEyVXRY;

.field public final synthetic wZgCypW:F

.field public final synthetic yzolvGg:LTXEfk3;


# direct methods
.method public synthetic constructor <init>(LhDB7w;IFLaPtHE;LTXEfk3;ZFLxFIPftT;ILEyVXRY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4cXT4Xw;->ADIKda:LhDB7w;

    iput p2, p0, Ln4cXT4Xw;->AAWjF6fH:I

    iput p3, p0, Ln4cXT4Xw;->QVd7WzeM:F

    iput-object p4, p0, Ln4cXT4Xw;->ETXmI:LaPtHE;

    iput-object p5, p0, Ln4cXT4Xw;->yzolvGg:LTXEfk3;

    iput-boolean p6, p0, Ln4cXT4Xw;->LyrUgTu:Z

    iput p7, p0, Ln4cXT4Xw;->wZgCypW:F

    iput-object p8, p0, Ln4cXT4Xw;->K9OlLG:LxFIPftT;

    iput p9, p0, Ln4cXT4Xw;->VqSO4Lt:I

    iput-object p10, p0, Ln4cXT4Xw;->qLct9R1Ik:LEyVXRY;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LC7xUxTg;

    iget-object v0, p0, Ln4cXT4Xw;->ADIKda:LhDB7w;

    iget v1, p0, Ln4cXT4Xw;->AAWjF6fH:I

    invoke-static {v0, v1}, Llw0;->BeCsUfuE(LhDB7w;I)Z

    move-result v2

    iget-object v3, p0, Ln4cXT4Xw;->yzolvGg:LTXEfk3;

    iget-boolean v4, p0, Ln4cXT4Xw;->LyrUgTu:Z

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v6, 0x0

    if-nez v2, :cond_7

    const/4 v2, 0x0

    iget v7, p0, Ln4cXT4Xw;->QVd7WzeM:F

    cmpl-float v2, v7, v2

    if-lez v2, :cond_1

    iget-object v2, p1, LC7xUxTg;->l844Z:LV5wTnZ;

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v8, v2, v7

    if-lez v8, :cond_0

    goto :goto_0

    :cond_0
    move v7, v2

    goto :goto_0

    :cond_1
    iget-object v2, p1, LC7xUxTg;->l844Z:LV5wTnZ;

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v8, v2, v7

    if-gez v8, :cond_0

    :goto_0
    iget-object v2, p0, Ln4cXT4Xw;->ETXmI:LaPtHE;

    iget v8, v2, LaPtHE;->ADIKda:F

    sub-float/2addr v7, v8

    invoke-interface {v0, v7}, LLFbKM;->f6rOkeW(F)F

    move-result v8

    invoke-static {v0, v1}, Llw0;->BeCsUfuE(LhDB7w;I)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v4, v0, v1}, Llw0;->yzolvGg(ZLhDB7w;I)Z

    move-result v9

    if-nez v9, :cond_7

    cmpg-float v8, v7, v8

    if-nez v8, :cond_6

    iget v8, v2, LaPtHE;->ADIKda:F

    add-float/2addr v8, v7

    iput v8, v2, LaPtHE;->ADIKda:F

    iget v2, p0, Ln4cXT4Xw;->wZgCypW:F

    if-eqz v4, :cond_3

    iget-object v7, p1, LC7xUxTg;->l844Z:LV5wTnZ;

    invoke-virtual {v7}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v2, v7, v2

    if-lez v2, :cond_4

    invoke-virtual {p1}, LC7xUxTg;->f6rOkeW()V

    goto :goto_1

    :cond_3
    iget-object v7, p1, LC7xUxTg;->l844Z:LV5wTnZ;

    invoke-virtual {v7}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    neg-float v2, v2

    cmpg-float v2, v7, v2

    if-gez v2, :cond_4

    invoke-virtual {p1}, LC7xUxTg;->f6rOkeW()V

    :cond_4
    :goto_1
    iget-object v2, p0, Ln4cXT4Xw;->K9OlLG:LxFIPftT;

    iget v2, v2, LxFIPftT;->ADIKda:I

    iget v7, p0, Ln4cXT4Xw;->VqSO4Lt:I

    const/4 v8, 0x2

    if-eqz v4, :cond_5

    if-lt v2, v8, :cond_7

    invoke-virtual {v0}, LhDB7w;->l844Z()I

    move-result v2

    sub-int v2, v1, v2

    if-le v2, v7, :cond_7

    sub-int v2, v1, v7

    invoke-virtual {v0, v2}, LhDB7w;->UgSSdblux(I)V

    goto :goto_2

    :cond_5
    if-lt v2, v8, :cond_7

    invoke-virtual {v0}, LhDB7w;->ezDzCv6()I

    move-result v2

    sub-int/2addr v2, v1

    if-le v2, v7, :cond_7

    add-int/2addr v7, v1

    invoke-virtual {v0, v7}, LhDB7w;->UgSSdblux(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, LC7xUxTg;->f6rOkeW()V

    iput-boolean v6, v3, LTXEfk3;->ADIKda:Z

    return-object v5

    :cond_7
    :goto_2
    invoke-static {v4, v0, v1}, Llw0;->yzolvGg(ZLhDB7w;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v1}, LhDB7w;->UgSSdblux(I)V

    iput-boolean v6, v3, LTXEfk3;->ADIKda:Z

    invoke-virtual {p1}, LC7xUxTg;->f6rOkeW()V

    return-object v5

    :cond_8
    invoke-static {v0, v1}, Llw0;->BeCsUfuE(LhDB7w;I)Z

    move-result p1

    if-nez p1, :cond_9

    return-object v5

    :cond_9
    invoke-virtual {v0, v1}, LhDB7w;->whjgU(I)I

    move-result p1

    new-instance v0, LbfrpNR;

    iget-object p0, p0, Ln4cXT4Xw;->qLct9R1Ik:LEyVXRY;

    iget-object p0, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast p0, LG4tDHF71Z;

    invoke-direct {v0, p1, p0}, LbfrpNR;-><init>(ILG4tDHF71Z;)V

    throw v0
.end method
