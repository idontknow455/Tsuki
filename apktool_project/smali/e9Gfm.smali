.class public final Le9Gfm;
.super LbMLWfak7N;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LpI9VjHN;

.field public ADIKda:F

.field public final HFMOOd6dn:LpwKfuf;

.field public QVd7WzeM:I

.field public final UgSSdblux:LV5wTnZ;

.field public final l844Z:LV5wTnZ;

.field public final pCMOplmOO:LrDGEZzxE;


# direct methods
.method public constructor <init>(LejyIx;)V
    .locals 3

    invoke-direct {p0}, LbMLWfak7N;-><init>()V

    new-instance v0, LgGXc3OEx;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LgGXc3OEx;-><init>(J)V

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, Le9Gfm;->l844Z:LV5wTnZ;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, Le9Gfm;->UgSSdblux:LV5wTnZ;

    new-instance v0, LpwKfuf;

    invoke-direct {v0, p1}, LpwKfuf;-><init>(LejyIx;)V

    new-instance p1, LXLz1l;

    const/16 v1, 0x14

    invoke-direct {p1, v1, p0}, LXLz1l;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, LpwKfuf;->UgSSdblux:LOeH2scV0n;

    iput-object v0, p0, Le9Gfm;->HFMOOd6dn:LpwKfuf;

    new-instance p1, LrDGEZzxE;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LrDGEZzxE;-><init>(I)V

    iput-object p1, p0, Le9Gfm;->pCMOplmOO:LrDGEZzxE;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Le9Gfm;->ADIKda:F

    const/4 p1, -0x1

    iput p1, p0, Le9Gfm;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW(F)V
    .locals 0

    iput p1, p0, Le9Gfm;->ADIKda:F

    return-void
.end method

.method public final l844Z(LT77YT68;)V
    .locals 10

    iget-object v0, p1, LT77YT68;->ADIKda:LIPZeZUvD1;

    iget-object v1, p0, Le9Gfm;->AAWjF6fH:LpI9VjHN;

    iget-object v2, p0, Le9Gfm;->HFMOOd6dn:LpwKfuf;

    if-nez v1, :cond_0

    iget-object v1, v2, LpwKfuf;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpI9VjHN;

    :cond_0
    iget-object v3, p0, Le9Gfm;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v3}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, LT77YT68;->getLayoutDirection()Lbf7HG;

    move-result-object v3

    sget-object v4, Lbf7HG;->AAWjF6fH:Lbf7HG;

    if-ne v3, v4, :cond_1

    invoke-interface {v0}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v3

    iget-object v0, v0, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {v0}, Lun0;->kYyJL6z()J

    move-result-wide v5

    invoke-virtual {v0}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v7

    invoke-interface {v7}, Laj7olK;->HFMOOd6dn()V

    :try_start_0
    iget-object v7, v0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, LUCRH6ME;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v3, v4}, LUCRH6ME;->u7AVZt5(FFJ)V

    iget v3, p0, Le9Gfm;->ADIKda:F

    invoke-virtual {v2, p1, v3, v1}, LpwKfuf;->l844Z(LGH189hEdB;FLpI9VjHN;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v5, v6}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v0, v5, v6}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw p0

    :cond_1
    iget v0, p0, Le9Gfm;->ADIKda:F

    invoke-virtual {v2, p1, v0, v1}, LpwKfuf;->l844Z(LGH189hEdB;FLpI9VjHN;)V

    :goto_0
    iget-object p1, p0, Le9Gfm;->pCMOplmOO:LrDGEZzxE;

    invoke-virtual {p1}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p1

    iput p1, p0, Le9Gfm;->QVd7WzeM:I

    return-void
.end method

.method public final ul9uLJUM()J
    .locals 2

    iget-object p0, p0, Le9Gfm;->l844Z:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LgGXc3OEx;

    iget-wide v0, p0, LgGXc3OEx;->f6rOkeW:J

    return-wide v0
.end method

.method public final whjgU(LpI9VjHN;)V
    .locals 0

    iput-object p1, p0, Le9Gfm;->AAWjF6fH:LpI9VjHN;

    return-void
.end method
