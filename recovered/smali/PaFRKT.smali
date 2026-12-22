.class public final LPaFRKT;
.super Lwm1;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LqVxVfL;

.field public final ETXmI:J

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:LQshAU5w3;

.field public final synthetic O6GpiiET:J

.field public final QVd7WzeM:LQshAU5w3;

.field public final synthetic VqSO4Lt:LZ0dd3U1Ur;

.field public final synthetic qLct9R1Ik:LRn7KVJ;

.field public final synthetic rGxYDgGQl:I

.field public final synthetic rj2oTU:I

.field public final synthetic v1apS:LPGGFC5a1;

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:Z


# direct methods
.method public constructor <init>(JZLqVxVfL;LQshAU5w3;IILZ0dd3U1Ur;LRn7KVJ;IIJLPGGFC5a1;)V
    .locals 0

    iput-boolean p3, p0, LPaFRKT;->yzolvGg:Z

    iput-object p5, p0, LPaFRKT;->LyrUgTu:LQshAU5w3;

    iput p6, p0, LPaFRKT;->wZgCypW:I

    iput p7, p0, LPaFRKT;->K9OlLG:I

    iput-object p8, p0, LPaFRKT;->VqSO4Lt:LZ0dd3U1Ur;

    iput-object p9, p0, LPaFRKT;->qLct9R1Ik:LRn7KVJ;

    iput p10, p0, LPaFRKT;->rj2oTU:I

    iput p11, p0, LPaFRKT;->rGxYDgGQl:I

    iput-wide p12, p0, LPaFRKT;->O6GpiiET:J

    iput-object p14, p0, LPaFRKT;->v1apS:LPGGFC5a1;

    const/4 p6, 0x3

    invoke-direct {p0, p6}, Lwm1;-><init>(I)V

    iput-object p4, p0, LPaFRKT;->AAWjF6fH:LqVxVfL;

    iput-object p5, p0, LPaFRKT;->QVd7WzeM:LQshAU5w3;

    const p4, 0x7fffffff

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, Luj7tU9;->pCMOplmOO(J)I

    move-result p5

    goto :goto_0

    :cond_0
    move p5, p4

    :goto_0
    if-nez p3, :cond_1

    invoke-static {p1, p2}, Luj7tU9;->HFMOOd6dn(J)I

    move-result p4

    :cond_1
    const/4 p1, 0x5

    const/4 p2, 0x0

    invoke-static {p2, p5, p4, p1}, LWbezOwy;->whjgU(IIII)J

    move-result-wide p1

    iput-wide p1, p0, LPaFRKT;->ETXmI:J

    return-void
.end method


# virtual methods
.method public final zPZt4ZDH(IJ)LYlTQSAJ;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, LPaFRKT;->AAWjF6fH:LqVxVfL;

    invoke-virtual {v2, v1}, LqVxVfL;->ezDzCv6(I)Ljava/lang/Object;

    move-result-object v12

    iget-object v2, v2, LqVxVfL;->whjgU:LgRf9DDm;

    invoke-virtual {v2, v1}, Llr;->LjzdkTaiR(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v2, v0, LPaFRKT;->QVd7WzeM:LQshAU5w3;

    move-wide/from16 v3, p2

    invoke-virtual {v0, v2, v1, v3, v4}, Lwm1;->NUNRJ(LQshAU5w3;IJ)Ljava/util/List;

    move-result-object v2

    iget v5, v0, LPaFRKT;->wZgCypW:I

    add-int/lit8 v5, v5, -0x1

    if-ne v1, v5, :cond_0

    const/4 v5, 0x0

    :goto_0
    move v9, v5

    goto :goto_1

    :cond_0
    iget v5, v0, LPaFRKT;->K9OlLG:I

    goto :goto_0

    :goto_1
    new-instance v5, LYlTQSAJ;

    iget-object v6, v0, LPaFRKT;->LyrUgTu:LQshAU5w3;

    iget-object v6, v6, LQshAU5w3;->AAWjF6fH:LcbGm3L;

    invoke-interface {v6}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v6

    iget-object v7, v0, LPaFRKT;->v1apS:LPGGFC5a1;

    iget-object v14, v7, LPGGFC5a1;->LyrUgTu:Landroidx/compose/foundation/lazy/layout/BJ6if9D7;

    iget-boolean v3, v0, LPaFRKT;->yzolvGg:Z

    iget-object v4, v0, LPaFRKT;->VqSO4Lt:LZ0dd3U1Ur;

    move-object v7, v5

    iget-object v5, v0, LPaFRKT;->qLct9R1Ik:LRn7KVJ;

    move-object v8, v7

    iget v7, v0, LPaFRKT;->rj2oTU:I

    move-object v10, v8

    iget v8, v0, LPaFRKT;->rGxYDgGQl:I

    iget-wide v0, v0, LPaFRKT;->O6GpiiET:J

    move-wide v15, v0

    move-object v0, v10

    move-wide v10, v15

    move/from16 v1, p1

    move-wide/from16 v15, p2

    invoke-direct/range {v0 .. v16}, LYlTQSAJ;-><init>(ILjava/util/List;ZLZ0dd3U1Ur;LRn7KVJ;Lbf7HG;IIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/BJ6if9D7;J)V

    return-object v0
.end method
