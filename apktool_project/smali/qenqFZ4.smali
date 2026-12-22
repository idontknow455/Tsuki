.class public final LqenqFZ4;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LXNqlM46;LGDlMcAC;LdLG4I;LX6v89H4g;LSkjdi;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LqenqFZ4;->ADIKda:I

    .line 17
    iput-object p1, p0, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LqenqFZ4;->LyrUgTu:Ljava/lang/Object;

    iput-object p3, p0, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LqenqFZ4;->wZgCypW:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public synthetic constructor <init>(LdLG4I;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;LbcOBOeMNL;LSkjdi;I)V
    .locals 0

    iput p7, p0, LqenqFZ4;->ADIKda:I

    iput-object p1, p0, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LqenqFZ4;->LyrUgTu:Ljava/lang/Object;

    iput-object p5, p0, LqenqFZ4;->wZgCypW:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    .line 18
    iput p5, p0, LqenqFZ4;->ADIKda:I

    iput-object p1, p0, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LqenqFZ4;->LyrUgTu:Ljava/lang/Object;

    iput-object p3, p0, LqenqFZ4;->wZgCypW:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    .line 19
    iput p6, p0, LqenqFZ4;->ADIKda:I

    iput-object p1, p0, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LqenqFZ4;->LyrUgTu:Ljava/lang/Object;

    iput-object p4, p0, LqenqFZ4;->wZgCypW:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    .line 20
    iput p7, p0, LqenqFZ4;->ADIKda:I

    iput-object p1, p0, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LqenqFZ4;->LyrUgTu:Ljava/lang/Object;

    iput-object p5, p0, LqenqFZ4;->wZgCypW:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public static final QVd7WzeM(Lj7erPF;Lj7erPF;Li54hsDt;)V
    .locals 4

    sget v0, LMPkTA3x;->f6rOkeW:F

    invoke-virtual {p0}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v0

    instance-of v2, v0, LaFXv5A;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, LaFXv5A;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v3}, LaFXv5A;->YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, LpXEiAqk;->AAWjF6fH()LpXEiAqk;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lj7erPF;->HFMOOd6dn()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {p2, v3}, Li54hsDt;->l844Z(F)F

    invoke-virtual {p0, v1}, Lj7erPF;->ADIKda(F)V

    invoke-virtual {p1, v1}, Lj7erPF;->ADIKda(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LaFXv5A;->LjzdkTaiR()LHQZUzW;

    move-result-object p0

    invoke-virtual {p0}, LHQZUzW;->wZgCypW()V

    invoke-virtual {v0}, LaFXv5A;->ezDzCv6()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-static {v2}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    invoke-virtual {v0}, LaFXv5A;->ezDzCv6()V

    throw p0

    :cond_2
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 13

    iget v0, p0, LqenqFZ4;->ADIKda:I

    iget-object v1, p0, LqenqFZ4;->wZgCypW:Ljava/lang/Object;

    iget-object v2, p0, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    iget-object v3, p0, LqenqFZ4;->LyrUgTu:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, LqenqFZ4;

    iget-object p0, p0, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LXNqlM46;

    move-object v6, v3

    check-cast v6, LGDlMcAC;

    move-object v7, v2

    check-cast v7, LdLG4I;

    move-object v8, v1

    check-cast v8, LX6v89H4g;

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, LqenqFZ4;-><init>(LXNqlM46;LGDlMcAC;LdLG4I;LX6v89H4g;LSkjdi;)V

    iput-object p1, v4, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    move-object v10, p2

    new-instance v5, LqenqFZ4;

    iget-object p0, p0, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LYu0bm;

    move-object v7, v2

    check-cast v7, LVfGLH9F;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/16 v11, 0xe

    invoke-direct/range {v5 .. v11}, LqenqFZ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    return-object v5

    :pswitch_1
    move-object v10, p2

    new-instance v5, LqenqFZ4;

    iget-object p1, p0, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, LbcOBOeMNL;

    iget-object p0, p0, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, LbcOBOeMNL;

    move-object v8, v2

    check-cast v8, LAdiWBdA;

    move-object v9, v3

    check-cast v9, LwrznDVW;

    check-cast v1, LfGWhN;

    const/16 v12, 0xd

    move-object v11, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v12}, LqenqFZ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v5

    :pswitch_2
    move-object v10, p2

    new-instance v5, LqenqFZ4;

    move-object v6, v2

    check-cast v6, LFyL4l;

    move-object v7, v3

    check-cast v7, Lduc929Evb;

    move-object v8, v1

    check-cast v8, LMxjmjm2sz;

    move-object v11, v10

    const/16 v10, 0xc

    move-object v9, v11

    invoke-direct/range {v5 .. v10}, LqenqFZ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    return-object v5

    :pswitch_3
    move-object v10, p2

    new-instance v5, LqenqFZ4;

    move-object v6, v2

    check-cast v6, LdLG4I;

    iget-object p1, p0, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroid/content/Context;

    iget-object p0, p0, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Landroid/net/Uri;

    move-object v9, v3

    check-cast v9, Ljava/util/ArrayList;

    check-cast v1, LbcOBOeMNL;

    const/16 v12, 0xb

    move-object v11, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v12}, LqenqFZ4;-><init>(LdLG4I;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;LbcOBOeMNL;LSkjdi;I)V

    return-object v5

    :pswitch_4
    move-object v10, p2

    new-instance v5, LqenqFZ4;

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    move-object v7, v3

    check-cast v7, LINj0gv;

    move-object v8, v1

    check-cast v8, LclnTCv2M;

    move-object v11, v10

    const/16 v10, 0xa

    move-object v9, v11

    invoke-direct/range {v5 .. v10}, LqenqFZ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v5

    :pswitch_5
    move-object v10, p2

    new-instance v5, LqenqFZ4;

    iget-object p0, p0, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/net/Uri;

    move-object v7, v2

    check-cast v7, Landroid/content/Context;

    move-object v8, v3

    check-cast v8, LclnTCv2M;

    move-object v9, v1

    check-cast v9, LbcOBOeMNL;

    const/16 v11, 0x9

    invoke-direct/range {v5 .. v11}, LqenqFZ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v5

    :pswitch_6
    move-object v10, p2

    new-instance v5, LqenqFZ4;

    move-object v6, v2

    check-cast v6, LdLG4I;

    iget-object p1, p0, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroid/content/Context;

    iget-object p0, p0, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, [B

    move-object v9, v3

    check-cast v9, LclnTCv2M;

    check-cast v1, LbcOBOeMNL;

    const/16 v12, 0x8

    move-object v11, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v12}, LqenqFZ4;-><init>(LdLG4I;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;LbcOBOeMNL;LSkjdi;I)V

    return-object v5

    :pswitch_7
    move-object v10, p2

    new-instance v5, LqenqFZ4;

    iget-object p1, p0, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/Float;

    iget-object p0, p0, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Li54hsDt;

    move-object v8, v2

    check-cast v8, LbcOBOeMNL;

    move-object v9, v3

    check-cast v9, Lj7erPF;

    check-cast v1, Lj7erPF;

    const/4 v12, 0x7

    move-object v11, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v12}, LqenqFZ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v5

    :pswitch_8
    move-object v10, p2

    new-instance v5, LqenqFZ4;

    iget-object p0, p0, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LCIEeezFy;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v3

    check-cast v8, Landroid/content/Context;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x6

    invoke-direct/range {v5 .. v11}, LqenqFZ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    return-object v5

    :pswitch_9
    move-object v10, p2

    new-instance v5, LqenqFZ4;

    iget-object p0, p0, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LeCfmV;

    move-object v7, v2

    check-cast v7, LYF7Lw;

    move-object v8, v3

    check-cast v8, LAQxJ86p36;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x5

    invoke-direct/range {v5 .. v11}, LqenqFZ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    return-object v5

    :pswitch_a
    move-object v10, p2

    new-instance v5, LqenqFZ4;

    iget-object p0, p0, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LgUo9vfan;

    move-object v7, v2

    check-cast v7, LVyuNBw;

    move-object v8, v3

    check-cast v8, Ljava/lang/Float;

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    const/4 v11, 0x4

    invoke-direct/range {v5 .. v11}, LqenqFZ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    return-object v5

    :pswitch_b
    move-object v10, p2

    new-instance v5, LqenqFZ4;

    iget-object p1, p0, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, LYvXqB7ZX;

    iget-object p0, p0, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, LTYxuuP;

    move-object v8, v2

    check-cast v8, LJA4Hu;

    move-object v9, v3

    check-cast v9, LOp8KtroR;

    check-cast v1, LfcjID4v;

    const/4 v12, 0x3

    move-object v11, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v12}, LqenqFZ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v5

    :pswitch_c
    move-object v10, p2

    new-instance v5, LqenqFZ4;

    iget-object p1, p0, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, LJA4Hu;

    iget-object p0, p0, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, LbcOBOeMNL;

    move-object v8, v2

    check-cast v8, LcpHdmv;

    move-object v9, v3

    check-cast v9, LFfwSpBk;

    check-cast v1, LVgWOo3NpF;

    const/4 v12, 0x2

    move-object v11, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v12}, LqenqFZ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v5

    :pswitch_d
    move-object v10, p2

    new-instance v5, LqenqFZ4;

    iget-object p0, p0, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LHf7UDa;

    move-object v7, v2

    check-cast v7, LPgWMtC;

    move-object v8, v3

    check-cast v8, LPis48;

    move-object v9, v1

    check-cast v9, LlbPc7RGt0;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, LqenqFZ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    return-object v5

    :pswitch_e
    move-object v10, p2

    new-instance v5, LqenqFZ4;

    iget-object p0, p0, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LXvJm1Q0P;

    move-object v7, v2

    check-cast v7, LdLG4I;

    move-object v8, v3

    check-cast v8, LaDP1pn6EH;

    move-object v9, v1

    check-cast v9, LRNXFoiq01;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LqenqFZ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LqenqFZ4;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LqenqFZ4;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LqenqFZ4;

    invoke-virtual {p0, v1}, LqenqFZ4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LOeH2scV0n;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LqenqFZ4;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LqenqFZ4;

    invoke-virtual {p0, v1}, LqenqFZ4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LqenqFZ4;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LqenqFZ4;

    invoke-virtual {p0, v1}, LqenqFZ4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LqenqFZ4;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LqenqFZ4;

    invoke-virtual {p0, v1}, LqenqFZ4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LqenqFZ4;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LqenqFZ4;

    invoke-virtual {p0, v1}, LqenqFZ4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LqenqFZ4;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LqenqFZ4;

    invoke-virtual {p0, v1}, LqenqFZ4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LqenqFZ4;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LqenqFZ4;

    invoke-virtual {p0, v1}, LqenqFZ4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LqenqFZ4;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LqenqFZ4;

    invoke-virtual {p0, v1}, LqenqFZ4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LqenqFZ4;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LqenqFZ4;

    invoke-virtual {p0, v1}, LqenqFZ4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lzmkw5BaB;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LqenqFZ4;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LqenqFZ4;

    invoke-virtual {p0, v1}, LqenqFZ4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LqenqFZ4;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LqenqFZ4;

    invoke-virtual {p0, v1}, LqenqFZ4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lzmkw5BaB;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LqenqFZ4;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LqenqFZ4;

    invoke-virtual {p0, v1}, LqenqFZ4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LqenqFZ4;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LqenqFZ4;

    invoke-virtual {p0, v1}, LqenqFZ4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LqenqFZ4;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LqenqFZ4;

    invoke-virtual {p0, v1}, LqenqFZ4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lbo0vakW6;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LqenqFZ4;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LqenqFZ4;

    invoke-virtual {p0, v1}, LqenqFZ4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LqenqFZ4;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LqenqFZ4;

    invoke-virtual {p0, v1}, LqenqFZ4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget v0, v5, LqenqFZ4;->ADIKda:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    iget v1, v5, LqenqFZ4;->AAWjF6fH:I

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v1, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, LumLoksz;

    iget-object v1, v5, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    check-cast v1, LXNqlM46;

    new-instance v7, LFuMy8U3xG;

    iget-object v2, v5, LqenqFZ4;->LyrUgTu:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, LGDlMcAC;

    iget-object v2, v5, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, LdLG4I;

    iget-object v2, v5, LqenqFZ4;->wZgCypW:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, LX6v89H4g;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LFuMy8U3xG;-><init>(LumLoksz;LGDlMcAC;LdLG4I;LX6v89H4g;LSkjdi;)V

    iput v6, v5, LqenqFZ4;->AAWjF6fH:I

    invoke-static {v1, v7, v5}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v7, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_1
    return-object v7

    :pswitch_0
    iget-object v0, v5, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LVfGLH9F;

    iget-object v0, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LOeH2scV0n;

    sget-object v8, LcHVQD;->ADIKda:LcHVQD;

    iget v2, v5, LqenqFZ4;->AAWjF6fH:I

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-ne v2, v4, :cond_3

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v2, v5, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    check-cast v2, LYu0bm;

    iput-object v0, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    iput v6, v5, LqenqFZ4;->AAWjF6fH:I

    invoke-static {v2, v1, v5}, LYu0bm;->f6rOkeW(LYu0bm;LVfGLH9F;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast v2, LuIY5Upc;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    check-cast v0, LYu0bm;

    iget-object v3, v5, LqenqFZ4;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v5, LqenqFZ4;->wZgCypW:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iput-object v7, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    iput v4, v5, LqenqFZ4;->AAWjF6fH:I

    move-object v4, v2

    move-object v2, v3

    move-object v3, v6

    invoke-static/range {v0 .. v5}, LYu0bm;->ezDzCv6(LYu0bm;LVfGLH9F;Ljava/lang/String;Ljava/lang/String;LuIY5Upc;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    :goto_3
    move-object v7, v8

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_5
    return-object v7

    :pswitch_1
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v1, v5, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    check-cast v1, LbcOBOeMNL;

    iget-object v2, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LbcOBOeMNL;

    sget-object v3, LcHVQD;->ADIKda:LcHVQD;

    iget v4, v5, LqenqFZ4;->AAWjF6fH:I

    if-eqz v4, :cond_9

    if-ne v4, v6, :cond_8

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LeLs9D;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LeLs9D;

    if-nez v7, :cond_a

    new-instance v7, LeLs9D;

    invoke-direct {v7}, LeLs9D;-><init>()V

    :cond_a
    invoke-static {v4, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    :goto_6
    move-object v7, v0

    goto :goto_8

    :cond_b
    iput v6, v5, LqenqFZ4;->AAWjF6fH:I

    const-wide/16 v6, 0x15e

    invoke-static {v6, v7, v5}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_c

    move-object v7, v3

    goto :goto_8

    :cond_c
    :goto_7
    iget-object v3, v5, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LAdiWBdA;

    iget-object v4, v5, LqenqFZ4;->LyrUgTu:Ljava/lang/Object;

    check-cast v4, LwrznDVW;

    iget-object v5, v5, LqenqFZ4;->wZgCypW:Ljava/lang/Object;

    check-cast v5, LfGWhN;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LeLs9D;

    invoke-static {v3, v4, v5, v1, v2}, LATPsxy9L;->l844Z(LAdiWBdA;LwrznDVW;LfGWhN;LbcOBOeMNL;LeLs9D;)V

    goto :goto_6

    :goto_8
    return-object v7

    :pswitch_2
    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    iget v3, v5, LqenqFZ4;->AAWjF6fH:I

    if-eqz v3, :cond_e

    if-ne v3, v6, :cond_d

    iget-object v0, v5, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LUkNN4wF;

    iget-object v0, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LlbPc7RGt0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_e
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v3, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LumLoksz;

    invoke-interface {v3}, LumLoksz;->wZgCypW()LURTwCe9Pt;

    move-result-object v3

    invoke-static {v3}, LgFtJR2g0;->ABtCvv(LURTwCe9Pt;)LlbPc7RGt0;

    move-result-object v3

    iget-object v4, v5, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LFyL4l;

    iget-object v8, v4, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-object v9, v4, LFyL4l;->ul9uLJUM:Ljava/lang/Throwable;

    if-nez v9, :cond_19

    iget-object v9, v4, LFyL4l;->rGxYDgGQl:LbW8tfPp;

    invoke-virtual {v9}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La8tcdL;

    sget-object v10, La8tcdL;->AAWjF6fH:La8tcdL;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-lez v9, :cond_18

    iget-object v9, v4, LFyL4l;->ezDzCv6:LlbPc7RGt0;

    if-nez v9, :cond_17

    iput-object v3, v4, LFyL4l;->ezDzCv6:LlbPc7RGt0;

    invoke-virtual {v4}, LFyL4l;->LjzdkTaiR()LNeb3bh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    monitor-exit v8

    iget-object v4, v5, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LFyL4l;

    new-instance v8, LCemLrv;

    const/16 v9, 0x1b

    invoke-direct {v8, v9, v4}, LCemLrv;-><init>(ILjava/lang/Object;)V

    sget-object v4, LZdhyOTyW9;->f6rOkeW:LnPYtsYGf;

    invoke-static {v4}, LZdhyOTyW9;->UgSSdblux(LdLG4I;)Ljava/lang/Object;

    sget-object v4, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    sget-object v9, LZdhyOTyW9;->pCMOplmOO:Ljava/util/List;

    invoke-static {v9, v8}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    sput-object v9, LZdhyOTyW9;->pCMOplmOO:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    monitor-exit v4

    new-instance v4, LUkNN4wF;

    const/16 v9, 0xc

    invoke-direct {v4, v9, v8}, LUkNN4wF;-><init>(ILjava/lang/Object;)V

    sget-object v8, LFyL4l;->u7AVZt5:LbW8tfPp;

    iget-object v8, v5, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    check-cast v8, LFyL4l;

    iget-object v8, v8, LFyL4l;->kYyJL6z:LgYOzq72AO;

    :cond_f
    sget-object v9, LFyL4l;->u7AVZt5:LbW8tfPp;

    invoke-virtual {v9}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LKHgslc;

    sget-object v11, LMxOrvpb7;->wG8XtF:LMxOrvpb7;

    iget-object v12, v10, LKHgslc;->QVd7WzeM:LXlxuYhds9;

    invoke-virtual {v12, v8}, LXlxuYhds9;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    move-object v12, v10

    goto :goto_9

    :cond_10
    invoke-virtual {v10}, Lq9MYrp;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_11

    new-instance v13, LFkuvdoA;

    invoke-direct {v13, v11, v11}, LFkuvdoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v8, v13}, LXlxuYhds9;->HFMOOd6dn(Ljava/lang/Object;LFkuvdoA;)LXlxuYhds9;

    move-result-object v11

    new-instance v12, LKHgslc;

    invoke-direct {v12, v8, v8, v11}, LKHgslc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LXlxuYhds9;)V

    goto :goto_9

    :cond_11
    iget-object v13, v10, LKHgslc;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v12, v13}, LXlxuYhds9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, LFkuvdoA;

    new-instance v15, LFkuvdoA;

    iget-object v14, v14, LFkuvdoA;->f6rOkeW:Ljava/lang/Object;

    invoke-direct {v15, v14, v8}, LFkuvdoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v13, v15}, LXlxuYhds9;->HFMOOd6dn(Ljava/lang/Object;LFkuvdoA;)LXlxuYhds9;

    move-result-object v12

    new-instance v14, LFkuvdoA;

    invoke-direct {v14, v13, v11}, LFkuvdoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v8, v14}, LXlxuYhds9;->HFMOOd6dn(Ljava/lang/Object;LFkuvdoA;)LXlxuYhds9;

    move-result-object v11

    new-instance v12, LKHgslc;

    iget-object v13, v10, LKHgslc;->ADIKda:Ljava/lang/Object;

    invoke-direct {v12, v13, v8, v11}, LKHgslc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LXlxuYhds9;)V

    :goto_9
    if-eq v10, v12, :cond_12

    invoke-virtual {v9, v10, v12}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    :cond_12
    :try_start_3
    iget-object v8, v5, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    check-cast v8, LFyL4l;

    iget-object v9, v8, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v8}, LFyL4l;->nccOKIk2y()Ljava/util/List;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v9

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    :goto_a
    if-ge v2, v9, :cond_13

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LtjtcvTYgF;

    invoke-virtual {v10}, LtjtcvTYgF;->rGxYDgGQl()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v2, v3

    move-object v1, v4

    goto :goto_f

    :cond_13
    new-instance v2, LeC9x0;

    iget-object v8, v5, LqenqFZ4;->LyrUgTu:Ljava/lang/Object;

    check-cast v8, Lduc929Evb;

    iget-object v9, v5, LqenqFZ4;->wZgCypW:Ljava/lang/Object;

    check-cast v9, LMxjmjm2sz;

    invoke-direct {v2, v8, v9, v7, v1}, LeC9x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object v3, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    iput-object v4, v5, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    iput v6, v5, LqenqFZ4;->AAWjF6fH:I

    invoke-static {v2, v5}, LVVuLd;->AAWjF6fH(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v1, v0, :cond_14

    move-object v7, v0

    goto :goto_d

    :cond_14
    move-object v2, v3

    move-object v1, v4

    :goto_b
    invoke-virtual {v1}, LUkNN4wF;->ADIKda()V

    iget-object v0, v5, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LFyL4l;

    iget-object v1, v0, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-object v3, v0, LFyL4l;->ezDzCv6:LlbPc7RGt0;

    if-ne v3, v2, :cond_15

    iput-object v7, v0, LFyL4l;->ezDzCv6:LlbPc7RGt0;

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_e

    :cond_15
    :goto_c
    invoke-virtual {v0}, LFyL4l;->LjzdkTaiR()LNeb3bh;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v1

    sget-object v0, LFyL4l;->u7AVZt5:LbW8tfPp;

    iget-object v0, v5, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LFyL4l;

    iget-object v0, v0, LFyL4l;->kYyJL6z:LgYOzq72AO;

    invoke-static {v0}, LeUIIUBuip;->ETXmI(LgYOzq72AO;)V

    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_d
    return-object v7

    :goto_e
    monitor-exit v1

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v9

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_f
    invoke-virtual {v1}, LUkNN4wF;->ADIKda()V

    iget-object v1, v5, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LFyL4l;

    iget-object v3, v1, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    iget-object v4, v1, LFyL4l;->ezDzCv6:LlbPc7RGt0;

    if-ne v4, v2, :cond_16

    iput-object v7, v1, LFyL4l;->ezDzCv6:LlbPc7RGt0;

    goto :goto_10

    :catchall_4
    move-exception v0

    goto :goto_11

    :cond_16
    :goto_10
    invoke-virtual {v1}, LFyL4l;->LjzdkTaiR()LNeb3bh;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v3

    sget-object v1, LFyL4l;->u7AVZt5:LbW8tfPp;

    iget-object v1, v5, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LFyL4l;

    iget-object v1, v1, LFyL4l;->kYyJL6z:LgYOzq72AO;

    invoke-static {v1}, LeUIIUBuip;->ETXmI(LgYOzq72AO;)V

    throw v0

    :goto_11
    monitor-exit v3

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_6
    move-exception v0

    goto :goto_12

    :cond_17
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Recomposer already running"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Recomposer shut down"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    throw v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_12
    monitor-exit v8

    throw v0

    :pswitch_3
    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    iget v1, v5, LqenqFZ4;->AAWjF6fH:I

    if-eqz v1, :cond_1b

    if-ne v1, v6, :cond_1a

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_13

    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_15

    :cond_1b
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object v1, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v1, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v8, LJmGljJ;

    iget-object v2, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Landroid/content/Context;

    iget-object v2, v5, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Landroid/net/Uri;

    iget-object v2, v5, LqenqFZ4;->LyrUgTu:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/util/ArrayList;

    const/4 v12, 0x0

    const/16 v13, 0xd

    invoke-direct/range {v8 .. v13}, LJmGljJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput v6, v5, LqenqFZ4;->AAWjF6fH:I

    invoke-static {v1, v8, v5}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    move-object v7, v0

    goto :goto_15

    :cond_1c
    :goto_13
    check-cast v1, LMjj2jb;

    iget-object v0, v5, LqenqFZ4;->wZgCypW:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    instance-of v2, v1, LuuXDsfh;

    if-eqz v2, :cond_1d

    iget-object v2, v5, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    check-cast v2, LdLG4I;

    check-cast v1, LuuXDsfh;

    iget-object v3, v1, LuuXDsfh;->f6rOkeW:Lx1tKun;

    invoke-interface {v2, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LbwiWDwMl;

    iget-object v3, v3, Lx1tKun;->f6rOkeW:Ljava/lang/String;

    iget v4, v1, LuuXDsfh;->whjgU:I

    iget-object v1, v1, LuuXDsfh;->ezDzCv6:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v1}, LbwiWDwMl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_14

    :cond_1d
    instance-of v2, v1, LcIW1PADc;

    if-eqz v2, :cond_1e

    new-instance v2, LUve3eCwv;

    check-cast v1, LcIW1PADc;

    iget-object v1, v1, LcIW1PADc;->f6rOkeW:LqTnV7lh0;

    invoke-direct {v2, v1}, LUve3eCwv;-><init>(LqTnV7lh0;)V

    goto :goto_14

    :cond_1e
    if-nez v1, :cond_1f

    new-instance v2, LUve3eCwv;

    sget-object v1, LqTnV7lh0;->ADIKda:LqTnV7lh0;

    invoke-direct {v2, v1}, LUve3eCwv;-><init>(LqTnV7lh0;)V

    :goto_14
    invoke-interface {v0, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    goto :goto_15

    :cond_1f
    invoke-static {}, LhLre3N;->ADIKda()V

    :goto_15
    return-object v7

    :pswitch_4
    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    iget v1, v5, LqenqFZ4;->AAWjF6fH:I

    if-eqz v1, :cond_21

    if-ne v1, v6, :cond_20

    iget-object v0, v5, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    check-cast v0, LclnTCv2M;

    iget-object v1, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_16

    :cond_20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_18

    :cond_21
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v1, v5, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v5, LqenqFZ4;->wZgCypW:Ljava/lang/Object;

    check-cast v2, LclnTCv2M;

    sget-object v3, LoEHRlpc;->f6rOkeW:LoEHRlpc;

    iget-object v4, v5, LqenqFZ4;->LyrUgTu:Ljava/lang/Object;

    check-cast v4, LINj0gv;

    iget-object v4, v4, LINj0gv;->f6rOkeW:Ljava/lang/String;

    iput-object v1, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    iput-object v2, v5, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    iput v6, v5, LqenqFZ4;->AAWjF6fH:I

    invoke-virtual {v3, v1, v4, v5}, LoEHRlpc;->ul9uLJUM(Landroid/content/Context;Ljava/lang/String;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_22

    move-object v7, v0

    goto :goto_18

    :cond_22
    move-object v0, v2

    :goto_16
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-static {}, LoEHRlpc;->UgSSdblux()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-interface {v0}, LclnTCv2M;->hpecdqBCZ()Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_23
    invoke-interface {v0}, LclnTCv2M;->K54fJgGL()Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-static {v1, v0, v6}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_24
    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_18
    return-object v7

    :pswitch_5
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v1, v5, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v2, LcHVQD;->ADIKda:LcHVQD;

    iget v8, v5, LqenqFZ4;->AAWjF6fH:I

    if-eqz v8, :cond_27

    if-eq v8, v6, :cond_26

    if-ne v8, v4, :cond_25

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1c

    :cond_25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_26
    iget-object v8, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_27
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v8, v5, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    if-nez v8, :cond_28

    :goto_19
    move-object v7, v0

    goto/16 :goto_1f

    :cond_28
    sget-object v9, LoEHRlpc;->f6rOkeW:LoEHRlpc;

    iput-object v8, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    iput v6, v5, LqenqFZ4;->AAWjF6fH:I

    invoke-virtual {v9, v1, v5}, LoEHRlpc;->l844Z(Landroid/content/Context;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_29

    goto :goto_1b

    :cond_29
    :goto_1a
    sget-object v9, LoEHRlpc;->f6rOkeW:LoEHRlpc;

    iput-object v7, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    iput v4, v5, LqenqFZ4;->AAWjF6fH:I

    sget-object v9, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v9, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v10, LbJWLYsao;

    invoke-direct {v10, v1, v8, v7, v4}, LbJWLYsao;-><init>(Landroid/content/Context;Landroid/net/Uri;LSkjdi;I)V

    invoke-static {v9, v10, v5}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_2a

    :goto_1b
    move-object v7, v2

    goto :goto_1f

    :cond_2a
    :goto_1c
    sget-object v9, LxQzMTix;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v9}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    iget-object v2, v5, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    invoke-static {v10, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2b

    invoke-virtual {v9, v7}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_2b
    check-cast v8, Lw7gilKt;

    instance-of v2, v8, LvjAvwZuom;

    if-eqz v2, :cond_2c

    iget-object v1, v5, LqenqFZ4;->wZgCypW:Ljava/lang/Object;

    check-cast v1, LbcOBOeMNL;

    check-cast v8, LvjAvwZuom;

    invoke-interface {v1, v8}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2c
    instance-of v2, v8, LNuFyTHO;

    if-eqz v2, :cond_32

    check-cast v8, LNuFyTHO;

    iget-object v2, v8, LNuFyTHO;->f6rOkeW:LHr5Q6MWKd;

    iget-object v5, v5, LqenqFZ4;->LyrUgTu:Ljava/lang/Object;

    check-cast v5, LclnTCv2M;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_31

    if-eq v2, v6, :cond_30

    if-eq v2, v4, :cond_2f

    if-eq v2, v3, :cond_2e

    const/4 v3, 0x4

    if-ne v2, v3, :cond_2d

    goto :goto_1d

    :cond_2d
    invoke-static {}, LhLre3N;->ADIKda()V

    goto :goto_1f

    :cond_2e
    :goto_1d
    invoke-interface {v5}, LclnTCv2M;->xfaYWTZIj()Ljava/lang/String;

    move-result-object v2

    goto :goto_1e

    :cond_2f
    invoke-interface {v5}, LclnTCv2M;->D8X9FKl()Ljava/lang/String;

    move-result-object v2

    goto :goto_1e

    :cond_30
    invoke-interface {v5}, LclnTCv2M;->CIozqj9()Ljava/lang/String;

    move-result-object v2

    goto :goto_1e

    :cond_31
    invoke-interface {v5}, LclnTCv2M;->AfvYCn()Ljava/lang/String;

    move-result-object v2

    :goto_1e
    invoke-static {v1, v2, v6}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_19

    :cond_32
    invoke-static {}, LhLre3N;->ADIKda()V

    :goto_1f
    return-object v7

    :pswitch_6
    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    iget v1, v5, LqenqFZ4;->AAWjF6fH:I

    if-eqz v1, :cond_34

    if-ne v1, v6, :cond_33

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_20

    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_21

    :cond_34
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object v1, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v1, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v7, LJmGljJ;

    iget-object v2, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroid/content/Context;

    iget-object v2, v5, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, [B

    iget-object v2, v5, LqenqFZ4;->LyrUgTu:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, LclnTCv2M;

    const/4 v11, 0x0

    const/16 v12, 0xb

    invoke-direct/range {v7 .. v12}, LJmGljJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput v6, v5, LqenqFZ4;->AAWjF6fH:I

    invoke-static {v1, v7, v5}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_35

    move-object v7, v0

    goto :goto_21

    :cond_35
    :goto_20
    check-cast v1, LhzRRQgXEW;

    iget-object v0, v5, LqenqFZ4;->wZgCypW:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_21
    return-object v7

    :pswitch_7
    iget-object v0, v5, LqenqFZ4;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lj7erPF;

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, v5, LqenqFZ4;->wZgCypW:Ljava/lang/Object;

    check-cast v2, Lj7erPF;

    iget-object v3, v5, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    check-cast v3, Li54hsDt;

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    iget v8, v5, LqenqFZ4;->AAWjF6fH:I

    if-eqz v8, :cond_3a

    if-ne v8, v6, :cond_36

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_36
    const/4 v9, 0x2

    if-ne v8, v9, :cond_37

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_23

    :cond_37
    const/4 v9, 0x3

    if-ne v8, v9, :cond_39

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_38
    :goto_22
    move-object v7, v1

    goto/16 :goto_25

    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_3a
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-static {}, LKfScriptEditorBridge;->shouldSuppressTimelineAutoScroll()Z

    move-result v8

    if-eqz v8, :cond_3b

    goto :goto_22

    :cond_3b
    iget-object v8, v5, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    check-cast v8, LbcOBOeMNL;

    sget v9, LMPkTA3x;->f6rOkeW:F

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_3c

    goto :goto_22

    :cond_3c
    iget-object v8, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    if-nez v8, :cond_3d

    invoke-static {v0, v2, v3}, LqenqFZ4;->QVd7WzeM(Lj7erPF;Lj7erPF;Li54hsDt;)V

    goto :goto_22

    :cond_3d
    invoke-static {v0, v2, v3}, LqenqFZ4;->QVd7WzeM(Lj7erPF;Lj7erPF;Li54hsDt;)V

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v9}, LQJYaQJypl;->JYycKj(F)I

    move-result v9

    iget-object v10, v3, Li54hsDt;->ul9uLJUM:LrDGEZzxE;

    invoke-virtual {v10}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v10

    if-le v9, v10, :cond_3e

    const/4 v9, 0x2

    iput v9, v5, LqenqFZ4;->AAWjF6fH:I

    const-wide/16 v10, 0x18

    invoke-static {v10, v11, v5}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_3e

    move-object v7, v4

    goto :goto_25

    :goto_23
    iget-object v8, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_38

    :cond_3e
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v9}, LQJYaQJypl;->JYycKj(F)I

    move-result v9

    iget-object v10, v3, Li54hsDt;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {v10}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v10

    sub-int/2addr v9, v10

    if-eqz v9, :cond_38

    iput v6, v5, LqenqFZ4;->AAWjF6fH:I

    new-instance v10, LxrwK4I;

    const/4 v11, 0x7

    invoke-direct {v10, v11, v7}, LxrwK4I;-><init>(ILjava/lang/Object;)V

    int-to-float v9, v9

    invoke-static {v3, v9, v10, v5}, LnaDfNLY;->UgSSdblux(Li54hsDt;FLOKFRHO;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_3f

    move-object v7, v4

    goto :goto_25

    :cond_3f
    :goto_24
    iget-object v8, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_38

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v9}, LQJYaQJypl;->JYycKj(F)I

    move-result v9

    iget-object v10, v3, Li54hsDt;->ul9uLJUM:LrDGEZzxE;

    invoke-virtual {v10}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-object v10, v3, Li54hsDt;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {v10}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v10

    const/4 v11, 0x2

    if-le v10, v11, :cond_38

    const/4 v10, 0x3

    iput v10, v5, LqenqFZ4;->AAWjF6fH:I

    new-instance v10, LxrwK4I;

    const/4 v11, 0x7

    invoke-direct {v10, v11, v7}, LxrwK4I;-><init>(ILjava/lang/Object;)V

    int-to-float v9, v9

    invoke-static {v3, v9, v10, v5}, LnaDfNLY;->UgSSdblux(Li54hsDt;FLOKFRHO;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_38

    move-object v7, v4

    goto :goto_25

    :goto_25
    return-object v7

    :pswitch_8
    iget-object v0, v5, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v1, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lzmkw5BaB;

    sget-object v2, LcHVQD;->ADIKda:LcHVQD;

    iget v3, v5, LqenqFZ4;->AAWjF6fH:I

    if-eqz v3, :cond_41

    if-ne v3, v6, :cond_40

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_27

    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_28

    :cond_41
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v3, v5, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    check-cast v3, LCIEeezFy;

    if-eqz v3, :cond_42

    :goto_26
    move-object v7, v0

    goto :goto_28

    :cond_42
    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lzmkw5BaB;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v3, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v8, LF0i9Ax;

    iget-object v4, v5, LqenqFZ4;->LyrUgTu:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Landroid/content/Context;

    iget-object v4, v5, LqenqFZ4;->wZgCypW:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LF0i9Ax;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LSkjdi;I)V

    iput-object v1, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    iput v6, v5, LqenqFZ4;->AAWjF6fH:I

    invoke-static {v3, v8, v5}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_43

    move-object v7, v2

    goto :goto_28

    :cond_43
    :goto_27
    check-cast v3, LCIEeezFy;

    new-instance v2, Lyluye;

    invoke-direct {v2, v10, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lzmkw5BaB;->setValue(Ljava/lang/Object;)V

    goto :goto_26

    :goto_28
    return-object v7

    :pswitch_9
    iget-object v0, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    sget-object v8, LcHVQD;->ADIKda:LcHVQD;

    iget v0, v5, LqenqFZ4;->AAWjF6fH:I

    if-eqz v0, :cond_45

    if-ne v0, v6, :cond_44

    :try_start_a
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    move-object/from16 v0, p1

    goto :goto_29

    :catchall_7
    move-exception v0

    goto :goto_2a

    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_2c

    :cond_45
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v5, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    check-cast v0, LeCfmV;

    iget-object v1, v5, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LYF7Lw;

    iget-object v2, v5, LqenqFZ4;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, LAQxJ86p36;

    iget-object v3, v5, LqenqFZ4;->wZgCypW:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_b
    iget-object v1, v1, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    iput-object v7, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    iput v6, v5, LqenqFZ4;->AAWjF6fH:I

    sget-object v4, LAc1xaIjt9;->f6rOkeW:LVyuNBw;

    invoke-virtual/range {v0 .. v5}, LeCfmV;->nRQYckxJL(Ljava/lang/String;LAQxJ86p36;Ljava/lang/String;LVyuNBw;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_46

    move-object v7, v8

    goto :goto_2c

    :cond_46
    :goto_29
    check-cast v0, LeCfmV;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_2b

    :goto_2a
    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2b
    nop

    instance-of v1, v0, LQTFpCLH;

    if-eqz v1, :cond_47

    goto :goto_2c

    :cond_47
    move-object v7, v0

    :goto_2c
    return-object v7

    :pswitch_a
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v1, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lzmkw5BaB;

    sget-object v2, LcHVQD;->ADIKda:LcHVQD;

    iget v3, v5, LqenqFZ4;->AAWjF6fH:I

    if-eqz v3, :cond_4a

    if-eq v3, v6, :cond_49

    if-ne v3, v4, :cond_48

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_31

    :cond_49
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2f

    :cond_4a
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v3, v5, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    check-cast v3, LgUo9vfan;

    if-nez v3, :cond_4c

    sget-object v2, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-virtual {v1, v2}, Lzmkw5BaB;->setValue(Ljava/lang/Object;)V

    :cond_4b
    :goto_2d
    move-object v7, v0

    goto :goto_31

    :cond_4c
    :goto_2e
    sget-object v3, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance v7, LUylqocfV;

    iget-object v8, v5, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    check-cast v8, LVyuNBw;

    iget-object v9, v5, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    check-cast v9, LgUo9vfan;

    iget-object v10, v5, LqenqFZ4;->LyrUgTu:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Float;

    iget-object v11, v5, LqenqFZ4;->wZgCypW:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, LUylqocfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object v1, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    iput v6, v5, LqenqFZ4;->AAWjF6fH:I

    invoke-static {v3, v7, v5}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4d

    goto :goto_30

    :cond_4d
    :goto_2f
    check-cast v3, LJ3bWI;

    instance-of v7, v3, LgA2SNIbCA;

    if-eqz v7, :cond_4e

    check-cast v3, LgA2SNIbCA;

    iget-object v2, v3, LgA2SNIbCA;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Lzmkw5BaB;->setValue(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_4e
    sget-object v7, LY5GUatxY;->f6rOkeW:LY5GUatxY;

    invoke-static {v3, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    iput-object v1, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    iput v4, v5, LqenqFZ4;->AAWjF6fH:I

    const-wide/16 v7, 0x64

    invoke-static {v7, v8, v5}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4c

    :goto_30
    move-object v7, v2

    :goto_31
    return-object v7

    :pswitch_b
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    iget v2, v5, LqenqFZ4;->AAWjF6fH:I

    if-eqz v2, :cond_51

    if-ne v2, v6, :cond_50

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_4f
    move-object v7, v0

    goto/16 :goto_34

    :cond_50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_34

    :cond_51
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v2, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LYvXqB7ZX;

    iget-object v3, v5, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    check-cast v3, LTYxuuP;

    iget-object v4, v5, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LJA4Hu;

    iget-object v4, v4, LJA4Hu;->f6rOkeW:LU8kTzE;

    iget-object v7, v5, LqenqFZ4;->LyrUgTu:Ljava/lang/Object;

    check-cast v7, LOp8KtroR;

    iget-object v7, v7, LOp8KtroR;->f6rOkeW:LQM13DLl5f;

    iget-object v8, v5, LqenqFZ4;->wZgCypW:Ljava/lang/Object;

    check-cast v8, LfcjID4v;

    iput v6, v5, LqenqFZ4;->AAWjF6fH:I

    iget-wide v9, v3, LTYxuuP;->whjgU:J

    invoke-static {v9, v10}, LdaAp3zg;->l844Z(J)I

    move-result v3

    invoke-interface {v8, v3}, LfcjID4v;->rGxYDgGQl(I)I

    move-result v3

    iget-object v8, v7, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    iget-object v8, v8, Lz3U0iR;->f6rOkeW:LZmx3Uz2p;

    iget-object v8, v8, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v3, v8, :cond_52

    invoke-virtual {v7, v3}, LQM13DLl5f;->whjgU(I)LG47j96X;

    move-result-object v3

    goto :goto_32

    :cond_52
    if-eqz v3, :cond_53

    sub-int/2addr v3, v6

    invoke-virtual {v7, v3}, LQM13DLl5f;->whjgU(I)LG47j96X;

    move-result-object v3

    goto :goto_32

    :cond_53
    iget-object v3, v4, LU8kTzE;->whjgU:Lk9aSAXlAz;

    iget-object v6, v4, LU8kTzE;->HFMOOd6dn:LRIs4oPKOG;

    iget-object v4, v4, LU8kTzE;->pCMOplmOO:LCx6aSDZpW;

    invoke-static {v3, v6, v4}, LTZaOsS;->whjgU(Lk9aSAXlAz;LRIs4oPKOG;LCx6aSDZpW;)J

    move-result-wide v3

    new-instance v6, LG47j96X;

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    long-to-int v3, v3

    int-to-float v3, v3

    const/4 v4, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v4, v4, v7, v3}, LG47j96X;-><init>(FFFF)V

    move-object v3, v6

    :goto_32
    invoke-virtual {v2, v3, v5}, LYvXqB7ZX;->f6rOkeW(LG47j96X;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_54

    goto :goto_33

    :cond_54
    move-object v2, v0

    :goto_33
    if-ne v2, v1, :cond_4f

    move-object v7, v1

    :goto_34
    return-object v7

    :pswitch_c
    iget-object v0, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, LJA4Hu;

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    iget v1, v5, LqenqFZ4;->AAWjF6fH:I

    if-eqz v1, :cond_56

    if-ne v1, v6, :cond_55

    :try_start_c
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    goto :goto_35

    :catchall_8
    move-exception v0

    goto :goto_37

    :cond_55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_36

    :cond_56
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_d
    iget-object v1, v5, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    check-cast v1, LbcOBOeMNL;

    new-instance v2, Lbr8pDS;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lbr8pDS;-><init>(LbcOBOeMNL;I)V

    invoke-static {v2}, LlpDEzQ097;->udFZ2CUi(LOeH2scV0n;)LNkUGF;

    move-result-object v1

    new-instance v8, LpZwpSa;

    iget-object v2, v5, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, LcpHdmv;

    iget-object v2, v5, LqenqFZ4;->LyrUgTu:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, LFfwSpBk;

    iget-object v2, v5, LqenqFZ4;->wZgCypW:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, LVgWOo3NpF;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, LpZwpSa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v5, LqenqFZ4;->AAWjF6fH:I

    invoke-virtual {v1, v8, v5}, LNkUGF;->f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    if-ne v1, v0, :cond_57

    move-object v7, v0

    goto :goto_36

    :cond_57
    :goto_35
    invoke-static {v9}, LwUzRf;->kYyJL6z(LJA4Hu;)V

    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_36
    return-object v7

    :goto_37
    invoke-static {v9}, LwUzRf;->kYyJL6z(LJA4Hu;)V

    throw v0

    :pswitch_d
    iget-object v0, v5, LqenqFZ4;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LPis48;

    iget-object v2, v5, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    check-cast v2, LPgWMtC;

    iget-object v3, v5, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    check-cast v3, LHf7UDa;

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    iget v8, v5, LqenqFZ4;->AAWjF6fH:I

    if-eqz v8, :cond_59

    if-ne v8, v6, :cond_58

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_38

    :cond_58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_39

    :cond_59
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v7, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    check-cast v7, Lbo0vakW6;

    invoke-static {v2, v0}, LPgWMtC;->SVzd8(LPgWMtC;LPis48;)F

    move-result v8

    iput v8, v3, LHf7UDa;->l844Z:F

    iget-object v8, v5, LqenqFZ4;->wZgCypW:Ljava/lang/Object;

    check-cast v8, LlbPc7RGt0;

    new-instance v9, Lf1nT5;

    invoke-direct {v9, v2, v3, v8, v7}, Lf1nT5;-><init>(LPgWMtC;LHf7UDa;LlbPc7RGt0;Lbo0vakW6;)V

    new-instance v7, LLiogb;

    invoke-direct {v7, v1, v2, v3, v0}, LLiogb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v5, LqenqFZ4;->AAWjF6fH:I

    invoke-virtual {v3, v9, v7, v5}, LHf7UDa;->f6rOkeW(Lf1nT5;LLiogb;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5a

    move-object v7, v4

    goto :goto_39

    :cond_5a
    :goto_38
    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_39
    return-object v7

    :pswitch_e
    iget-object v0, v5, LqenqFZ4;->LyrUgTu:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LaDP1pn6EH;

    iget-object v0, v5, LqenqFZ4;->ETXmI:Ljava/lang/Object;

    check-cast v0, LXvJm1Q0P;

    sget-object v8, LcHVQD;->ADIKda:LcHVQD;

    iget v9, v5, LqenqFZ4;->AAWjF6fH:I

    if-eqz v9, :cond_5c

    if-eq v9, v6, :cond_5b

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_3a

    :cond_5b
    :try_start_e
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance v0, LFVZOGnye;

    invoke-direct {v0, v4, v2}, LFVZOGnye;-><init>(IB)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_3b

    :cond_5c
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v2, v5, LqenqFZ4;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LumLoksz;

    sget-object v4, LmJcshr3u;->f6rOkeW:LfxoN3xx;

    iget-object v9, v0, LXvJm1Q0P;->ADIKda:Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LkhwFzL;

    invoke-direct {v4, v9}, LkhwFzL;-><init>(Landroid/view/View;)V

    new-instance v9, LoObl24;

    iget-object v10, v0, LXvJm1Q0P;->ADIKda:Landroid/view/View;

    new-instance v11, LMCyXLp;

    iget-object v12, v5, LqenqFZ4;->wZgCypW:Ljava/lang/Object;

    check-cast v12, LRNXFoiq01;

    invoke-direct {v11, v12}, LMCyXLp;-><init>(LRNXFoiq01;)V

    invoke-direct {v9, v10, v11, v4}, LoObl24;-><init>(Landroid/view/View;LMCyXLp;LkhwFzL;)V

    sget-boolean v10, Lexj4V;->f6rOkeW:Z

    if-eqz v10, :cond_5d

    new-instance v10, LYxwFqnhGZ;

    invoke-direct {v10, v1, v4, v7, v3}, LYxwFqnhGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v2, v7, v7, v10, v3}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :cond_5d
    iget-object v2, v5, LqenqFZ4;->yzolvGg:Ljava/lang/Object;

    check-cast v2, LdLG4I;

    if-eqz v2, :cond_5e

    invoke-interface {v2, v9}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    iput-object v9, v1, LaDP1pn6EH;->ezDzCv6:LoObl24;

    :try_start_f
    iput v6, v5, LqenqFZ4;->AAWjF6fH:I

    invoke-virtual {v0, v9, v5}, LXvJm1Q0P;->f6rOkeW(LoObl24;LZoQjxgQI;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    move-object v7, v8

    :goto_3a
    return-object v7

    :goto_3b
    iput-object v7, v1, LaDP1pn6EH;->ezDzCv6:LoObl24;

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
