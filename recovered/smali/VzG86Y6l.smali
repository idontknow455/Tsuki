.class public final synthetic LVzG86Y6l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Lde0C1i;

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:F

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic wZgCypW:LRIs4oPKOG;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(ZFLde0C1i;LbcOBOeMNL;LbcOBOeMNL;LRIs4oPKOG;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;I)V
    .locals 0

    iput p10, p0, LVzG86Y6l;->ADIKda:I

    iput-boolean p1, p0, LVzG86Y6l;->AAWjF6fH:Z

    iput p2, p0, LVzG86Y6l;->QVd7WzeM:F

    iput-object p3, p0, LVzG86Y6l;->ETXmI:Lde0C1i;

    iput-object p4, p0, LVzG86Y6l;->yzolvGg:LbcOBOeMNL;

    iput-object p5, p0, LVzG86Y6l;->LyrUgTu:LbcOBOeMNL;

    iput-object p6, p0, LVzG86Y6l;->wZgCypW:LRIs4oPKOG;

    iput-object p7, p0, LVzG86Y6l;->K9OlLG:LbcOBOeMNL;

    iput-object p8, p0, LVzG86Y6l;->VqSO4Lt:LbcOBOeMNL;

    iput-object p9, p0, LVzG86Y6l;->qLct9R1Ik:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LVzG86Y6l;->ADIKda:I

    iget-object v1, p0, LVzG86Y6l;->ETXmI:Lde0C1i;

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, LRIs4oPKOG;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzoc2E;

    iget v11, p1, Lzoc2E;->ADIKda:F

    iget-object v3, p0, LVzG86Y6l;->yzolvGg:LbcOBOeMNL;

    iget-object v4, p0, LVzG86Y6l;->LyrUgTu:LbcOBOeMNL;

    iget-object v5, p0, LVzG86Y6l;->wZgCypW:LRIs4oPKOG;

    iget-object v6, p0, LVzG86Y6l;->K9OlLG:LbcOBOeMNL;

    iget-object v7, p0, LVzG86Y6l;->VqSO4Lt:LbcOBOeMNL;

    iget-object v8, p0, LVzG86Y6l;->qLct9R1Ik:LbcOBOeMNL;

    iget-boolean v9, p0, LVzG86Y6l;->AAWjF6fH:Z

    iget v10, p0, LVzG86Y6l;->QVd7WzeM:F

    invoke-static/range {v2 .. v11}, LMPkTA3x;->rj2oTU(LRIs4oPKOG;LbcOBOeMNL;LbcOBOeMNL;LRIs4oPKOG;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;ZFF)J

    move-result-wide p0

    new-instance v0, LLk9JHt1hY;

    invoke-direct {v0, p0, p1}, LLk9JHt1hY;-><init>(J)V

    return-object v0

    :pswitch_0
    check-cast p1, LRIs4oPKOG;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzoc2E;

    iget v10, v0, Lzoc2E;->ADIKda:F

    iget-object v2, p0, LVzG86Y6l;->yzolvGg:LbcOBOeMNL;

    iget-object v3, p0, LVzG86Y6l;->LyrUgTu:LbcOBOeMNL;

    iget-object v4, p0, LVzG86Y6l;->wZgCypW:LRIs4oPKOG;

    iget-object v5, p0, LVzG86Y6l;->K9OlLG:LbcOBOeMNL;

    iget-object v6, p0, LVzG86Y6l;->VqSO4Lt:LbcOBOeMNL;

    iget-object v7, p0, LVzG86Y6l;->qLct9R1Ik:LbcOBOeMNL;

    iget-boolean v8, p0, LVzG86Y6l;->AAWjF6fH:Z

    iget v9, p0, LVzG86Y6l;->QVd7WzeM:F

    move-object v1, p1

    invoke-static/range {v1 .. v10}, LMPkTA3x;->rj2oTU(LRIs4oPKOG;LbcOBOeMNL;LbcOBOeMNL;LRIs4oPKOG;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;ZFF)J

    move-result-wide p0

    new-instance v0, LLk9JHt1hY;

    invoke-direct {v0, p0, p1}, LLk9JHt1hY;-><init>(J)V

    return-object v0

    :pswitch_1
    check-cast p1, LRIs4oPKOG;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzoc2E;

    iget v10, v0, Lzoc2E;->ADIKda:F

    iget-object v2, p0, LVzG86Y6l;->yzolvGg:LbcOBOeMNL;

    iget-object v3, p0, LVzG86Y6l;->LyrUgTu:LbcOBOeMNL;

    iget-object v4, p0, LVzG86Y6l;->wZgCypW:LRIs4oPKOG;

    iget-object v5, p0, LVzG86Y6l;->K9OlLG:LbcOBOeMNL;

    iget-object v6, p0, LVzG86Y6l;->VqSO4Lt:LbcOBOeMNL;

    iget-object v7, p0, LVzG86Y6l;->qLct9R1Ik:LbcOBOeMNL;

    iget-boolean v8, p0, LVzG86Y6l;->AAWjF6fH:Z

    iget v9, p0, LVzG86Y6l;->QVd7WzeM:F

    move-object v1, p1

    invoke-static/range {v1 .. v10}, LMPkTA3x;->rj2oTU(LRIs4oPKOG;LbcOBOeMNL;LbcOBOeMNL;LRIs4oPKOG;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;ZFF)J

    move-result-wide p0

    new-instance v0, LLk9JHt1hY;

    invoke-direct {v0, p0, p1}, LLk9JHt1hY;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
