.class public final LhxZtdR5l;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LPncqM;


# instance fields
.field public final LjzdkTaiR:Lfz3a4;

.field public kYyJL6z:Z

.field public nccOKIk2y:Z

.field public u7AVZt5:Z


# direct methods
.method public constructor <init>(Lfz3a4;)V
    .locals 0

    invoke-direct {p0}, LWPeoRG;-><init>()V

    iput-object p1, p0, LhxZtdR5l;->LjzdkTaiR:Lfz3a4;

    return-void
.end method


# virtual methods
.method public final UwABhz()V
    .locals 4

    invoke-virtual {p0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v0

    new-instance v1, LEZX81a;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, LEZX81a;-><init>(Ljava/lang/Object;LSkjdi;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-void
.end method

.method public final bZnQgG(LT77YT68;)V
    .locals 10

    invoke-virtual {p1}, LT77YT68;->whjgU()V

    iget-object v2, p1, LT77YT68;->ADIKda:LIPZeZUvD1;

    iget-boolean v3, p0, LhxZtdR5l;->kYyJL6z:Z

    if-eqz v3, :cond_0

    sget-wide v3, LFLGa5;->whjgU:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v3, v4, v0}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v3

    invoke-interface {v2}, LGH189hEdB;->l844Z()J

    move-result-wide v5

    const/4 v8, 0x0

    const/16 v9, 0x7a

    move-wide v1, v3

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    return-void

    :cond_0
    iget-boolean v1, p0, LhxZtdR5l;->u7AVZt5:Z

    if-nez v1, :cond_2

    iget-boolean v0, p0, LhxZtdR5l;->nccOKIk2y:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-wide v0, LFLGa5;->whjgU:J

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v0, v1, v3}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v0

    invoke-interface {v2}, LGH189hEdB;->l844Z()J

    move-result-wide v5

    const/4 v8, 0x0

    const/16 v9, 0x7a

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    move-wide v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    return-void
.end method
