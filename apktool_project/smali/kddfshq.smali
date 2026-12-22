.class public final synthetic Lkddfshq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:J

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:Ljava/util/ArrayList;

.field public final synthetic wZgCypW:LdLG4I;

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;JLandroid/content/Context;LigZqu;LdLG4I;LbcOBOeMNL;LdLG4I;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkddfshq;->ADIKda:I

    iput-object p2, p0, Lkddfshq;->AAWjF6fH:Ljava/lang/String;

    iput-object p3, p0, Lkddfshq;->QVd7WzeM:Ljava/util/ArrayList;

    iput-wide p4, p0, Lkddfshq;->ETXmI:J

    iput-object p8, p0, Lkddfshq;->yzolvGg:LdLG4I;

    iput-object p9, p0, Lkddfshq;->LyrUgTu:LbcOBOeMNL;

    iput-object p10, p0, Lkddfshq;->wZgCypW:LdLG4I;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 10

    iget-wide v0, p0, Lkddfshq;->ETXmI:J

    iget-object v2, p0, Lkddfshq;->AAWjF6fH:Ljava/lang/String;

    iget-object v3, p0, Lkddfshq;->QVd7WzeM:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2, v3}, LmkhcLAB;->O6GpiiET(JLjava/lang/String;Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget v1, p0, Lkddfshq;->ADIKda:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gt v5, v1, :cond_6

    const/16 v6, 0xd

    if-ge v1, v6, :cond_6

    invoke-static {v0}, LXG3j23Tea;->VqSO4Lt(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0}, LXG3j23Tea;->K9OlLG(ILjava/util/LinkedHashMap;)V

    new-instance v6, LyLL1s;

    const/16 v7, 0xc

    invoke-direct {v6, v5, v7, v5}, LAksdoe;-><init>(III)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    move-object v7, v6

    check-cast v7, Lvga4y9f;

    iget-boolean v8, v7, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8, v0}, LXG3j23Tea;->w1oFEcp8(ILjava/util/LinkedHashMap;)I

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :cond_2
    if-ge v7, v6, :cond_3

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-le v9, v1, :cond_2

    move-object v4, v8

    :cond_3
    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_4

    invoke-static {v5}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Integer;

    :cond_4
    new-instance v1, LuhcXuDzt0;

    const-string v5, "flare_edit"

    const-string v6, "Flare edit"

    invoke-direct {v1, v5, v6, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lkddfshq;->yzolvGg:LdLG4I;

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkddfshq;->LyrUgTu:LbcOBOeMNL;

    invoke-interface {v0, v4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p0, p0, Lkddfshq;->wZgCypW:LdLG4I;

    invoke-static {v1, p0, v0, v2, v3}, LmkhcLAB;->rGxYDgGQl(ILdLG4I;LbcOBOeMNL;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_5
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :cond_6
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v4
.end method
