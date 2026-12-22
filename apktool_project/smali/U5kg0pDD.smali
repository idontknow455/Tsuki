.class public final synthetic LU5kg0pDD;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic LjzdkTaiR:Lku1nCC8J;

.field public final synthetic O6GpiiET:J

.field public final synthetic VqSO4Lt:Lku1nCC8J;

.field public final synthetic kYyJL6z:LclnTCv2M;

.field public final synthetic qLct9R1Ik:LBiWD0;

.field public final synthetic rGxYDgGQl:LNVU1I76T;

.field public final synthetic rj2oTU:LLeA3oG;

.field public final synthetic v1apS:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lku1nCC8J;LBiWD0;LLeA3oG;LNVU1I76T;JLandroid/content/Context;Lku1nCC8J;LclnTCv2M;)V
    .locals 0

    iput-object p1, p0, LU5kg0pDD;->VqSO4Lt:Lku1nCC8J;

    iput-object p2, p0, LU5kg0pDD;->qLct9R1Ik:LBiWD0;

    iput-object p3, p0, LU5kg0pDD;->rj2oTU:LLeA3oG;

    iput-object p4, p0, LU5kg0pDD;->rGxYDgGQl:LNVU1I76T;

    iput-wide p5, p0, LU5kg0pDD;->O6GpiiET:J

    iput-object p7, p0, LU5kg0pDD;->v1apS:Landroid/content/Context;

    iput-object p8, p0, LU5kg0pDD;->LjzdkTaiR:Lku1nCC8J;

    iput-object p9, p0, LU5kg0pDD;->kYyJL6z:LclnTCv2M;

    const-string p4, "EditorScreenContent$pasteLaneKeyframes(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/tsuki/mai/core/engine/KeyframeStore;Lcom/tsuki/mai/core/engine/EffectStore;Lcom/tsuki/mai/core/viewmodel/EditorViewModel;JLandroid/content/Context;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/tsuki/mai/core/i18n/Strings;Ljava/lang/String;)Ljava/util/List;"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, LVVuLd;

    const-string p3, "pasteLaneKeyframes"

    invoke-direct/range {p0 .. p5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LNhtWj;->whjgU()LYR5qZM;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0

    :cond_0
    iget-object p1, p0, LU5kg0pDD;->rGxYDgGQl:LNVU1I76T;

    invoke-virtual {p1}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v5

    iget-object v0, p0, LU5kg0pDD;->VqSO4Lt:Lku1nCC8J;

    iget-object v1, p0, LU5kg0pDD;->qLct9R1Ik:LBiWD0;

    iget-object v2, p0, LU5kg0pDD;->rj2oTU:LLeA3oG;

    iget-wide v7, p0, LU5kg0pDD;->O6GpiiET:J

    invoke-static/range {v0 .. v8}, Lxc1;->YjE2wtb2(Lku1nCC8J;LBiWD0;LLeA3oG;LYR5qZM;Ljava/lang/String;JJ)LLFg4D8FG;

    move-result-object p1

    move-wide v2, v7

    iget-object v6, p1, LLFg4D8FG;->f6rOkeW:Ljava/util/List;

    iget-boolean v5, p1, LLFg4D8FG;->ul9uLJUM:Z

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LG5BExk;->IeSHm(Lku1nCC8J;LBiWD0;JLjava/lang/String;Z)V

    :cond_1
    invoke-static {}, Lxc1;->yzolvGg()LkeVpa;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_2
    move-object v3, v0

    check-cast v3, Ll3YuaMdA6;

    invoke-virtual {v3}, Ll3YuaMdA6;->hasNext()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LwrznDVW;

    iget-object v5, v5, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_3
    move-object v3, v7

    :goto_0
    check-cast v3, LwrznDVW;

    if-eqz v3, :cond_4

    iget-object v7, v3, LwrznDVW;->whjgU:Ljava/lang/String;

    :cond_4
    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    iget-object v0, p0, LU5kg0pDD;->kYyJL6z:LclnTCv2M;

    invoke-interface {v0, v2, v7}, LclnTCv2M;->dplFgy(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LkeVpa;->add(Ljava/lang/Object;)Z

    iget v2, p1, LLFg4D8FG;->whjgU:I

    if-lez v2, :cond_6

    invoke-interface {v0, v2}, LclnTCv2M;->zh5wx(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LkeVpa;->add(Ljava/lang/Object;)Z

    :cond_6
    iget p1, p1, LLFg4D8FG;->ezDzCv6:I

    if-lez p1, :cond_7

    invoke-interface {v0, p1}, LclnTCv2M;->jLEBeR(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LkeVpa;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v1}, Lxc1;->AAWjF6fH(LkeVpa;)LkeVpa;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, " \u00b7 "

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p0, LU5kg0pDD;->v1apS:Landroid/content/Context;

    invoke-static {v1, p1, v0}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p0, p0, LU5kg0pDD;->LjzdkTaiR:Lku1nCC8J;

    invoke-virtual {p0, v4}, Lku1nCC8J;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0, v4}, Lku1nCC8J;->add(Ljava/lang/Object;)Z

    :cond_8
    return-object v6
.end method
