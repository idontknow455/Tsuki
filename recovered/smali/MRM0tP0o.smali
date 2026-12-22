.class public final synthetic LMRM0tP0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LC1rnDE;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:J

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic QVd7WzeM:LeCfmV;

.field public final synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(LC1rnDE;LeCfmV;Ljava/util/Map;LljNPIuUHy;JILdLG4I;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LMRM0tP0o;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMRM0tP0o;->AAWjF6fH:LC1rnDE;

    iput-object p2, p0, LMRM0tP0o;->QVd7WzeM:LeCfmV;

    iput-object p3, p0, LMRM0tP0o;->K9OlLG:Ljava/lang/Object;

    iput-object p4, p0, LMRM0tP0o;->VqSO4Lt:Ljava/lang/Object;

    iput-wide p5, p0, LMRM0tP0o;->ETXmI:J

    iput p7, p0, LMRM0tP0o;->yzolvGg:I

    iput-object p8, p0, LMRM0tP0o;->LyrUgTu:LdLG4I;

    iput-object p9, p0, LMRM0tP0o;->wZgCypW:LbcOBOeMNL;

    return-void
.end method

.method public synthetic constructor <init>(LeCfmV;LC1rnDE;LhwENHFgmw;LbcOBOeMNL;LbcOBOeMNL;IJLdLG4I;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput v0, p0, LMRM0tP0o;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMRM0tP0o;->QVd7WzeM:LeCfmV;

    iput-object p2, p0, LMRM0tP0o;->AAWjF6fH:LC1rnDE;

    iput-object p3, p0, LMRM0tP0o;->K9OlLG:Ljava/lang/Object;

    iput-object p4, p0, LMRM0tP0o;->wZgCypW:LbcOBOeMNL;

    iput-object p5, p0, LMRM0tP0o;->VqSO4Lt:Ljava/lang/Object;

    iput p6, p0, LMRM0tP0o;->yzolvGg:I

    iput-wide p7, p0, LMRM0tP0o;->ETXmI:J

    iput-object p9, p0, LMRM0tP0o;->LyrUgTu:LdLG4I;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LMRM0tP0o;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, LMRM0tP0o;->wZgCypW:LbcOBOeMNL;

    iget-object v7, v0, LMRM0tP0o;->VqSO4Lt:Ljava/lang/Object;

    iget-object v8, v0, LMRM0tP0o;->K9OlLG:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v12, v8

    check-cast v12, Ljava/util/Map;

    move-object v13, v7

    check-cast v13, LljNPIuUHy;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v5, v7

    invoke-virtual {v1, v5, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, LMRM0tP0o;->AAWjF6fH:LC1rnDE;

    iget-object v10, v3, LC1rnDE;->f6rOkeW:LAQxJ86p36;

    if-nez v10, :cond_1

    const v0, 0x7bd0e6f3

    invoke-virtual {v1, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v1, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_1
    const v3, 0x7bd0e6f4

    invoke-virtual {v1, v3}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v9, v0, LMRM0tP0o;->QVd7WzeM:LeCfmV;

    iget-object v3, v9, LeCfmV;->f6rOkeW:LCIEeezFy;

    iget-object v3, v3, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LwrznDVW;

    iget-object v7, v7, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v8, v9, LeCfmV;->whjgU:Ljava/lang/String;

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    check-cast v5, LwrznDVW;

    if-nez v5, :cond_4

    const v0, -0xbebb6b0

    invoke-virtual {v1, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v1, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v0, v1

    goto :goto_2

    :cond_4
    const v3, -0xbebb6af

    invoke-virtual {v1, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    iget-wide v14, v5, LwrznDVW;->pCMOplmOO:J

    iget-wide v6, v0, LMRM0tP0o;->ETXmI:J

    invoke-virtual {v5, v6, v7}, LwrznDVW;->ezDzCv6(J)J

    move-result-wide v16

    const/16 v21, 0x0

    iget v3, v0, LMRM0tP0o;->yzolvGg:I

    iget-object v0, v0, LMRM0tP0o;->LyrUgTu:LdLG4I;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v18, v3

    invoke-static/range {v9 .. v21}, Lts0;->HFMOOd6dn(LeCfmV;LAQxJ86p36;Ljava/lang/String;Ljava/util/Map;LljNPIuUHy;JJILdLG4I;LA9wpCYS;I)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_2
    invoke-virtual {v0, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_5
    move-object v0, v1

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_3
    return-object v2

    :pswitch_0
    check-cast v8, LhwENHFgmw;

    check-cast v7, LbcOBOeMNL;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v3, :cond_6

    move v4, v5

    :cond_6
    and-int/lit8 v3, v9, 0x1

    invoke-virtual {v1, v3, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, LFIgRr;->f6rOkeW:Lss1;

    if-nez v4, :cond_7

    if-ne v5, v9, :cond_8

    :cond_7
    new-instance v5, LXhCyHgS5Z;

    const/4 v4, 0x6

    invoke-direct {v5, v6, v4}, LXhCyHgS5Z;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v1, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LdLG4I;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, LJ2DyI;

    invoke-virtual {v1, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_9

    if-ne v6, v9, :cond_a

    :cond_9
    new-instance v6, LXhCyHgS5Z;

    const/4 v4, 0x7

    invoke-direct {v6, v7, v4}, LXhCyHgS5Z;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v1, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    move-object v11, v6

    check-cast v11, LdLG4I;

    const/16 v17, 0x0

    move-object v9, v5

    iget-object v5, v0, LMRM0tP0o;->QVd7WzeM:LeCfmV;

    iget-object v6, v0, LMRM0tP0o;->AAWjF6fH:LC1rnDE;

    iget v12, v0, LMRM0tP0o;->yzolvGg:I

    iget-wide v13, v0, LMRM0tP0o;->ETXmI:J

    iget-object v15, v0, LMRM0tP0o;->LyrUgTu:LdLG4I;

    move-object/from16 v16, v1

    move-object v7, v8

    move-object v8, v3

    invoke-static/range {v5 .. v17}, LNDs8Sf;->f6rOkeW(LeCfmV;LC1rnDE;LhwENHFgmw;Ljava/lang/String;LdLG4I;LJ2DyI;LdLG4I;IJLdLG4I;LA9wpCYS;I)V

    goto :goto_4

    :cond_b
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, LA9wpCYS;->VIhQS3()V

    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
