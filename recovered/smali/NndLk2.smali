.class public final synthetic LNndLk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 15
    iput p1, p0, LNndLk2;->ADIKda:I

    iput-boolean p5, p0, LNndLk2;->AAWjF6fH:Z

    iput-object p2, p0, LNndLk2;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LNndLk2;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LNndLk2;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LdLG4I;ZLjava/util/List;LIobgjo;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LNndLk2;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNndLk2;->QVd7WzeM:Ljava/lang/Object;

    iput-boolean p2, p0, LNndLk2;->AAWjF6fH:Z

    iput-object p3, p0, LNndLk2;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LNndLk2;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;ZI)V
    .locals 0

    .line 17
    iput p5, p0, LNndLk2;->ADIKda:I

    iput-object p1, p0, LNndLk2;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LNndLk2;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LNndLk2;->yzolvGg:Ljava/lang/Object;

    iput-boolean p4, p0, LNndLk2;->AAWjF6fH:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LdLG4I;ZLbcOBOeMNL;)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput v0, p0, LNndLk2;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNndLk2;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LNndLk2;->QVd7WzeM:Ljava/lang/Object;

    iput-boolean p3, p0, LNndLk2;->AAWjF6fH:Z

    iput-object p4, p0, LNndLk2;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LqR9uKQjPj;Ljava/util/ArrayList;LdLG4I;Z)V
    .locals 1

    .line 16
    const/4 v0, 0x6

    iput v0, p0, LNndLk2;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNndLk2;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LNndLk2;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LNndLk2;->QVd7WzeM:Ljava/lang/Object;

    iput-boolean p4, p0, LNndLk2;->AAWjF6fH:Z

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LNndLk2;->ADIKda:I

    const/4 v1, 0x0

    const/16 v2, 0xa

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, p0, LNndLk2;->yzolvGg:Ljava/lang/Object;

    iget-object v5, p0, LNndLk2;->ETXmI:Ljava/lang/Object;

    iget-object v6, p0, LNndLk2;->QVd7WzeM:Ljava/lang/Object;

    iget-boolean p0, p0, LNndLk2;->AAWjF6fH:Z

    packed-switch v0, :pswitch_data_0

    check-cast v6, LdLG4I;

    check-cast v5, LHyAptSK;

    check-cast v4, LdLG4I;

    iget-object v0, v5, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-interface {v6, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v4, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v3

    :pswitch_0
    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    sget-object v1, LEckHGY;->l844Z:Ljava/util/LinkedHashMap;

    sget-object v0, LEckHGY;->f6rOkeW:LEckHGY;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt78RT;->K9OlLG(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    new-instance v7, LQTFpCLH;

    invoke-direct {v7, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_3
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v0, LQTFpCLH;

    if-eqz v8, :cond_2

    move-object v0, v7

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LEckHGY;->l844Z(Ljava/lang/String;)Le1XgQsvpp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    if-eqz p0, :cond_5

    sget-object p0, LEckHGY;->ADIKda:Ljava/util/HashSet;

    invoke-virtual {p0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "/free-tier.txt"

    invoke-static {v6, v0}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3a

    const-string v5, "\n"

    const/4 v6, 0x0

    const-string v7, "\n"

    invoke-static/range {v4 .. v9}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LT2AXuk0;->IexGxNR(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {v0, p0}, Lt78RT;->M2b6zB(Ljava/lang/String;[B)Z

    goto :goto_5

    :cond_4
    invoke-static {v4}, Lt78RT;->K9OlLG(Ljava/lang/String;)V

    :cond_5
    :goto_5
    invoke-static {}, LEckHGY;->ul9uLJUM()V

    return-object v3

    :pswitch_1
    check-cast v5, LqR9uKQjPj;

    check-cast v4, Ljava/util/ArrayList;

    check-cast v6, LdLG4I;

    iget-object v0, v5, LqR9uKQjPj;->f6rOkeW:Ljava/util/Set;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v1

    :goto_6
    if-ge v9, v8, :cond_6

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, LUkuYJhI;

    iget-object v10, v10, LUkuYJhI;->f6rOkeW:LoppTp4jub;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-static {v7}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v0, v7}, LL8WylxF6;->HFMOOd6dn(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz p0, :cond_7

    goto :goto_8

    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v4, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v7, v1

    :goto_7
    if-ge v7, v2, :cond_8

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, LUkuYJhI;

    iget-object v8, v8, LUkuYJhI;->f6rOkeW:LoppTp4jub;

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-static {v0, p0}, LL8WylxF6;->AAWjF6fH(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_8
    const/4 p0, 0x6

    invoke-static {v5, v0, v1, v1, p0}, LqR9uKQjPj;->f6rOkeW(LqR9uKQjPj;Ljava/util/Set;ZZI)LqR9uKQjPj;

    move-result-object p0

    invoke-interface {v6, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_2
    check-cast v6, LsqkxMv2h;

    check-cast v5, LsqkxMv2h;

    check-cast v4, LbcOBOeMNL;

    invoke-static {p0, v6, v5, v4}, LNsY7FF5b;->QVd7WzeM(ZLsqkxMv2h;LsqkxMv2h;LbcOBOeMNL;)V

    return-object v3

    :pswitch_3
    check-cast v5, Ljava/lang/String;

    check-cast v6, LdLG4I;

    check-cast v4, LbcOBOeMNL;

    const-string v0, "\r\n"

    const-string v1, "\n"

    invoke-static {v5, v0, v1}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "// kf-builder v1 "

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0, v2, v0}, LFrFCZD;->Jtx7w0m(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    new-instance v1, Lz55NQeg;

    invoke-direct {v1, v0, p0}, Lz55NQeg;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v6, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_4
    check-cast v6, LOeH2scV0n;

    check-cast v5, LbcOBOeMNL;

    check-cast v4, LbcOBOeMNL;

    if-eqz p0, :cond_a

    invoke-static {v6, v5, v4}, LwMIEmhTEE;->YjE2wtb2(LOeH2scV0n;LbcOBOeMNL;LbcOBOeMNL;)V

    :cond_a
    return-object v3

    :pswitch_5
    check-cast v6, LdLG4I;

    check-cast v5, Ljava/util/ArrayList;

    check-cast v4, LeCfmV;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_b
    :goto_9
    if-ge v1, v0, :cond_d

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/String;

    if-nez p0, :cond_c

    invoke-virtual {v4, v2}, LeCfmV;->A05T2PMh(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_c
    invoke-virtual {v4, v2}, LeCfmV;->NrZbcH(Ljava/lang/String;)LeCfmV;

    move-result-object v2

    move-object v4, v2

    goto :goto_9

    :cond_d
    invoke-interface {v6, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_6
    check-cast v6, LbcOBOeMNL;

    check-cast v5, LGDlMcAC;

    check-cast v4, LbcOBOeMNL;

    if-eqz p0, :cond_10

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyluye;

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p0, :cond_e

    iget-object v2, p0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_a

    :cond_e
    move v2, v1

    :goto_a
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz p0, :cond_f

    iget-object p0, p0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_f
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v5, v0, v2, p0}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-object v3

    :pswitch_7
    check-cast v6, LdLG4I;

    check-cast v5, Ljava/util/List;

    check-cast v4, LIobgjo;

    iget-object v0, v4, LIobgjo;->f6rOkeW:Ljava/lang/String;

    if-eqz p0, :cond_11

    invoke-static {v5, v0}, LBVWVeKmIb;->f8UnRI8(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_b

    :cond_11
    invoke-static {v5, v0}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_b
    invoke-interface {v6, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
