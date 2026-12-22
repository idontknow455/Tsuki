.class public final synthetic LtsepK1JHy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/util/List;

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic QVd7WzeM:LdLG4I;

.field public final synthetic wZgCypW:LuHflR;

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(JLdLG4I;Ljava/util/List;LdLG4I;LdLG4I;LuHflR;I)V
    .locals 0

    iput p8, p0, LtsepK1JHy;->ADIKda:I

    iput-wide p1, p0, LtsepK1JHy;->AAWjF6fH:J

    iput-object p3, p0, LtsepK1JHy;->QVd7WzeM:LdLG4I;

    iput-object p4, p0, LtsepK1JHy;->ETXmI:Ljava/util/List;

    iput-object p5, p0, LtsepK1JHy;->yzolvGg:LdLG4I;

    iput-object p6, p0, LtsepK1JHy;->LyrUgTu:LdLG4I;

    iput-object p7, p0, LtsepK1JHy;->wZgCypW:LuHflR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    iget v1, v0, LtsepK1JHy;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/16 v3, 0xa

    iget-object v4, v0, LtsepK1JHy;->wZgCypW:LuHflR;

    iget-object v5, v0, LtsepK1JHy;->LyrUgTu:LdLG4I;

    iget-object v6, v0, LtsepK1JHy;->yzolvGg:LdLG4I;

    iget-object v7, v0, LtsepK1JHy;->ETXmI:Ljava/util/List;

    iget-object v8, v0, LtsepK1JHy;->QVd7WzeM:LdLG4I;

    iget-wide v9, v0, LtsepK1JHy;->AAWjF6fH:J

    packed-switch v1, :pswitch_data_0

    sget-object v0, LNhtWj;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRfcYa3w;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, v0, LRfcYa3w;->f6rOkeW:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lxsf5Ve8AE;

    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v13

    const/16 v59, -0x2

    const v60, 0xffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    invoke-static/range {v12 .. v60}, Lxsf5Ve8AE;->ezDzCv6(Lxsf5Ve8AE;Ljava/lang/String;Ljava/lang/String;Ldsyn3n;ZZLOfhZnUJa;Ljava/util/Map;Ljava/util/Map;FFLjava/util/List;Ljava/util/List;FFFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lxsf5Ve8AE;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-wide v0, v0, LRfcYa3w;->whjgU:J

    sub-long/2addr v9, v0

    invoke-static {v9, v10, v11}, LMxOrvpb7;->EdgpIq(JLjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LBglaSBzKQ;->wDcZsq(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v8, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxsf5Ve8AE;

    iget-object v1, v1, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v4, v1}, Lb7;->wZgCypW(LdLG4I;LuHflR;Ljava/lang/String;)V

    invoke-static {v0}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxsf5Ve8AE;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxsf5Ve8AE;->HFMOOd6dn(Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, LNhtWj;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRfcYa3w;

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v1, v0, LRfcYa3w;->f6rOkeW:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lxsf5Ve8AE;

    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v13

    const/16 v59, -0x2

    const v60, 0xffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    invoke-static/range {v12 .. v60}, Lxsf5Ve8AE;->ezDzCv6(Lxsf5Ve8AE;Ljava/lang/String;Ljava/lang/String;Ldsyn3n;ZZLOfhZnUJa;Ljava/util/Map;Ljava/util/Map;FFLjava/util/List;Ljava/util/List;FFFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lxsf5Ve8AE;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-wide v0, v0, LRfcYa3w;->whjgU:J

    sub-long/2addr v9, v0

    invoke-static {v9, v10, v11}, LMxOrvpb7;->EdgpIq(JLjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LBglaSBzKQ;->wDcZsq(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v8, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxsf5Ve8AE;

    iget-object v0, v0, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v4, v0}, LhIZMnwM;->LjzdkTaiR(LdLG4I;LuHflR;Ljava/lang/String;)V

    sget-object v0, LixQaRVkBD;->STRENGTH:LixQaRVkBD;

    invoke-interface {v6, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
