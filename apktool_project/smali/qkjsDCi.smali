.class public final synthetic LqkjsDCi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LjQluvKfRB;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LjQluvKfRB;I)V
    .locals 0

    iput p2, p0, LqkjsDCi;->ADIKda:I

    iput-object p1, p0, LqkjsDCi;->AAWjF6fH:LjQluvKfRB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LqkjsDCi;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LqkjsDCi;->AAWjF6fH:LjQluvKfRB;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LGXIrryl0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LjQluvKfRB;->whjgU(F)V

    iget-object p0, p0, LjQluvKfRB;->wZgCypW:LG6YF8r;

    invoke-virtual {p0}, LG6YF8r;->f6rOkeW()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LjQluvKfRB;->ezDzCv6:LXDGk235gC;

    iget-object v1, p0, LjQluvKfRB;->ul9uLJUM:Lj7erPF;

    invoke-interface {v0}, LldvGb;->UgSSdblux()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v0}, LldvGb;->pCMOplmOO()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {p1, v2, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    iget v2, p0, LjQluvKfRB;->f6rOkeW:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_2

    add-int/2addr v2, v4

    if-ltz v2, :cond_2

    move v6, p1

    move v7, v6

    move v5, v3

    :goto_0
    invoke-interface {v0}, LldvGb;->UgSSdblux()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-interface {v0}, LldvGb;->pCMOplmOO()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    int-to-float v10, v5

    int-to-float v11, v2

    div-float/2addr v10, v11

    invoke-static {v8, v9, v10}, LXG3j23Tea;->Nz1TwXGk(FFF)F

    move-result v8

    sub-float v9, v8, p1

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v6

    if-gtz v10, :cond_0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v6

    move v7, v8

    :cond_0
    if-eq v5, v2, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move p1, v7

    :cond_2
    invoke-virtual {v1}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, LjQluvKfRB;->l844Z:LdLG4I;

    if-eqz v0, :cond_5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1}, LjQluvKfRB;->ul9uLJUM(F)V

    :goto_1
    iget-object p0, p0, LjQluvKfRB;->whjgU:LOeH2scV0n;

    if-eqz p0, :cond_6

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_6
    move v3, v4

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LYycEtMW9G;

    iget-wide v2, p1, LYycEtMW9G;->f6rOkeW:J

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v0, v2

    iget-object v2, p0, LjQluvKfRB;->QVd7WzeM:LrDGEZzxE;

    invoke-virtual {v2, v0}, LrDGEZzxE;->ADIKda(I)V

    iget-wide v2, p1, LYycEtMW9G;->f6rOkeW:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p1, v2

    iget-object p0, p0, LjQluvKfRB;->ETXmI:LrDGEZzxE;

    invoke-virtual {p0, p1}, LrDGEZzxE;->ADIKda(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
