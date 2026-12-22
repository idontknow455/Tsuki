.class public final LzyF6k;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LvGZr0;
.implements LHawi2;
.implements LPncqM;


# instance fields
.field public final LjzdkTaiR:Ll1ghD0sf;

.field public kYyJL6z:Z

.field public u7AVZt5:LdLG4I;


# direct methods
.method public constructor <init>(Ll1ghD0sf;LdLG4I;)V
    .locals 0

    invoke-direct {p0}, LWPeoRG;-><init>()V

    iput-object p1, p0, LzyF6k;->LjzdkTaiR:Ll1ghD0sf;

    iput-object p2, p0, LzyF6k;->u7AVZt5:LdLG4I;

    iput-object p0, p1, Ll1ghD0sf;->ADIKda:LHawi2;

    return-void
.end method


# virtual methods
.method public final ABtCvv()V
    .locals 0

    invoke-virtual {p0}, LzyF6k;->SVzd8()V

    return-void
.end method

.method public final Iae6nVod2()V
    .locals 0

    return-void
.end method

.method public final IlzY9q()V
    .locals 0

    invoke-virtual {p0}, LzyF6k;->SVzd8()V

    return-void
.end method

.method public final NypfFTf()V
    .locals 0

    invoke-virtual {p0}, LzyF6k;->SVzd8()V

    return-void
.end method

.method public final SVzd8()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LzyF6k;->kYyJL6z:Z

    iget-object v0, p0, LzyF6k;->LjzdkTaiR:Ll1ghD0sf;

    const/4 v1, 0x0

    iput-object v1, v0, Ll1ghD0sf;->AAWjF6fH:Lrg0;

    invoke-static {p0}, LZbzY8;->O6GpiiET(LPncqM;)V

    return-void
.end method

.method public final bZnQgG(LT77YT68;)V
    .locals 3

    iget-boolean v0, p0, LzyF6k;->kYyJL6z:Z

    iget-object v1, p0, LzyF6k;->LjzdkTaiR:Ll1ghD0sf;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Ll1ghD0sf;->AAWjF6fH:Lrg0;

    new-instance v0, LWs0Rd;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2, v1}, LWs0Rd;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v0}, LP7QN3tBz;->lfEweIeJ(LWPeoRG;LOeH2scV0n;)V

    iget-object v0, v1, Ll1ghD0sf;->AAWjF6fH:Lrg0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LzyF6k;->kYyJL6z:Z

    goto :goto_0

    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p0}, Lv9PYFr2V;->l844Z(Ljava/lang/String;)LFVZOGnye;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, v1, Ll1ghD0sf;->AAWjF6fH:Lrg0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f6rOkeW()LRIs4oPKOG;
    .locals 0

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p0

    iget-object p0, p0, LMKA2OqNGg;->rDKpR1:LRIs4oPKOG;

    return-object p0
.end method

.method public final getLayoutDirection()Lbf7HG;
    .locals 0

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p0

    iget-object p0, p0, LMKA2OqNGg;->lfEweIeJ:Lbf7HG;

    return-object p0
.end method

.method public final jdqpC()V
    .locals 0

    invoke-virtual {p0}, LzyF6k;->SVzd8()V

    return-void
.end method

.method public final l844Z()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lts0;->rinpGNjq6(LsBrs9isV1;I)LS5IhT;

    move-result-object p0

    iget-wide v0, p0, LuOT3x3828;->QVd7WzeM:J

    invoke-static {v0, v1}, LVVuLd;->w1oFEcp8(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ul9uLJUM()V
    .locals 0

    invoke-virtual {p0}, LzyF6k;->SVzd8()V

    return-void
.end method
