.class public final synthetic Ls0Zj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LfWKegs;

.field public final synthetic ADIKda:LOeH2scV0n;

.field public final synthetic ETXmI:F

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:LTXEfk3;

.field public final synthetic wZgCypW:LdLG4I;

.field public final synthetic yzolvGg:F


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;LfWKegs;LTXEfk3;FFFLdLG4I;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0Zj7;->ADIKda:LOeH2scV0n;

    iput-object p2, p0, Ls0Zj7;->AAWjF6fH:LfWKegs;

    iput-object p3, p0, Ls0Zj7;->QVd7WzeM:LTXEfk3;

    iput p4, p0, Ls0Zj7;->ETXmI:F

    iput p5, p0, Ls0Zj7;->yzolvGg:F

    iput p6, p0, Ls0Zj7;->LyrUgTu:F

    iput-object p7, p0, Ls0Zj7;->wZgCypW:LdLG4I;

    iput-object p8, p0, Ls0Zj7;->K9OlLG:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LC7xUxTg;

    iget-object v0, p0, Ls0Zj7;->ADIKda:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Ls0Zj7;->AAWjF6fH:LfWKegs;

    iget-wide v4, v3, LfWKegs;->ADIKda:J

    cmp-long v1, v1, v4

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iget-object p0, p0, Ls0Zj7;->QVd7WzeM:LTXEfk3;

    iput-boolean v0, p0, LTXEfk3;->ADIKda:Z

    invoke-virtual {p1}, LC7xUxTg;->f6rOkeW()V

    return-object v2

    :cond_0
    iget-object v1, p1, LC7xUxTg;->l844Z:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v4, p0, Ls0Zj7;->yzolvGg:F

    mul-float/2addr v1, v4

    iget v4, p0, Ls0Zj7;->ETXmI:F

    add-float/2addr v1, v4

    const/4 v4, 0x0

    iget v5, p0, Ls0Zj7;->LyrUgTu:F

    invoke-static {v1, v4, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget v7, LMPkTA3x;->f6rOkeW:F

    iget-object v7, p0, Ls0Zj7;->K9OlLG:LbcOBOeMNL;

    invoke-interface {v7, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    float-to-long v6, v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object p0, p0, Ls0Zj7;->wZgCypW:LdLG4I;

    invoke-interface {p0, v6}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-wide v6, v3, LfWKegs;->ADIKda:J

    cmpg-float p0, v1, v4

    if-lez p0, :cond_2

    cmpl-float p0, v1, v5

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    :goto_0
    invoke-virtual {p1}, LC7xUxTg;->f6rOkeW()V

    return-object v2
.end method
