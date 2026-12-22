.class public final synthetic LEP5YqZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh3kLAdYFg;LWq7yZGdm;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LEP5YqZ;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p2, p0, LEP5YqZ;->ADIKda:I

    iput-object p1, p0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LEP5YqZ;->ADIKda:I

    const/16 v2, 0x20

    const/16 v3, 0xa

    const/4 v4, 0x2

    const-string v5, "tsuki:/asset/"

    const-wide v6, 0xffffffffL

    const/4 v8, 0x7

    const/16 v9, 0x2f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LxIoW1C;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, v0, LxIoW1C;->f6rOkeW:I

    iget v0, v0, LxIoW1C;->whjgU:I

    new-instance v4, LxIoW1C;

    invoke-direct {v4, v3, v0, v2}, LxIoW1C;-><init>(III)V

    invoke-interface {v1, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_0
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v12, :cond_1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v9, :cond_0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isAbsolute()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-interface {v1, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LwD1oe4;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2, v5}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LwD1oe4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    return-object v2

    :pswitch_2
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LhXHJaQOv;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v12, :cond_5

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v9, :cond_4

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isAbsolute()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    invoke-interface {v1, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v2}, LhXHJaQOv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    return-object v2

    :pswitch_3
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    new-instance v3, LgSRIzyH7;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4, v2}, LgSRIzyH7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_4
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LyhNhGH;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    new-instance v3, LgSRIzyH7;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4, v2}, LgSRIzyH7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_5
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LEyVXRY;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LCeyymnWu;

    move-object/from16 v2, p1

    check-cast v2, LU8xC5s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LU8xC5s;->l844Z:LPd4ELsId;

    sget-object v4, LPd4ELsId;->ADIKda:LPd4ELsId;

    if-eq v3, v4, :cond_6

    sget-object v3, LYsU7tp;->ul9uLJUM:LRpx5juwcg;

    iget-object v1, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    if-ne v3, v1, :cond_6

    sput-object v10, LYsU7tp;->ul9uLJUM:LRpx5juwcg;

    :cond_6
    sget-object v1, LYsU7tp;->ezDzCv6:Landroid/os/Handler;

    new-instance v3, LgSRIzyH7;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4, v2}, LgSRIzyH7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_6
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LclnTCv2M;

    move-object/from16 v2, p1

    check-cast v2, LgRf9DDm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LeLrpWci2;

    const/16 v5, 0xf

    invoke-direct {v3, v5}, LeLrpWci2;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v6, LXEMW9VXbz;

    const/16 v7, 0xd

    invoke-direct {v6, v3, v7, v1}, LXEMW9VXbz;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, LKa1yS;

    invoke-direct {v3, v12, v1}, LKa1yS;-><init>(ILjava/util/ArrayList;)V

    new-instance v7, LJfKRQcd;

    invoke-direct {v7, v1, v0, v4}, LJfKRQcd;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, LI5TUgJER;

    const v1, 0x2fd4df92

    invoke-direct {v0, v7, v12, v1}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v5, v6, v3, v0}, LgRf9DDm;->rinpGNjq6(ILdLG4I;LdLG4I;LI5TUgJER;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_7
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LAXn6vn2N;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LUrnQF9PpA;

    iget-object v2, v0, LUrnQF9PpA;->UgSSdblux:Lyluye;

    iget-object v0, v0, LUrnQF9PpA;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, LYgQpSj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, LYgQpSj;->f6rOkeW:LeCfmV;

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    iget-wide v1, v1, LAXn6vn2N;->AAWjF6fH:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, LYgQpSj;->whjgU(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v4, v1, v2, v0}, LeCfmV;->OR3ZV9Ue(JLjava/lang/String;)LeCfmV;

    move-result-object v0

    invoke-virtual {v3, v0}, LYgQpSj;->UgSSdblux(LeCfmV;)LYgQpSj;

    move-result-object v3

    goto :goto_1

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v1, LAXn6vn2N;->AAWjF6fH:J

    invoke-virtual {v4, v1, v2, v0}, LeCfmV;->OR3ZV9Ue(JLjava/lang/String;)LeCfmV;

    move-result-object v0

    invoke-virtual {v3, v0}, LYgQpSj;->UgSSdblux(LeCfmV;)LYgQpSj;

    move-result-object v3

    goto :goto_1

    :cond_9
    if-eqz v2, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, LYgQpSj;->whjgU(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_1

    :cond_a
    invoke-static {v0}, Lts0;->vm8bbaTX(Ljava/lang/String;)Lyluye;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, LeCfmV;->QsFrG(Ljava/lang/String;)LeCfmV;

    move-result-object v2

    iget-object v4, v2, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v4, v4, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {v2, v0}, LeCfmV;->NrZbcH(Ljava/lang/String;)LeCfmV;

    move-result-object v0

    invoke-virtual {v3, v0}, LYgQpSj;->UgSSdblux(LeCfmV;)LYgQpSj;

    move-result-object v3

    goto :goto_1

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, LeCfmV;->NrZbcH(Ljava/lang/String;)LeCfmV;

    move-result-object v0

    invoke-virtual {v3, v0}, LYgQpSj;->UgSSdblux(LeCfmV;)LYgQpSj;

    move-result-object v3

    :goto_1
    return-object v3

    :pswitch_8
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v2, p1

    check-cast v2, LgRf9DDm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LbA9T4NubU;

    invoke-direct {v5, v0, v11}, LbA9T4NubU;-><init>(LbcOBOeMNL;I)V

    new-instance v6, LI5TUgJER;

    const v7, -0x664e6726

    invoke-direct {v6, v5, v12, v7}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    const-string v5, "language"

    invoke-static {v2, v5, v6, v4}, LgRf9DDm;->CaRhJh1(LgRf9DDm;Ljava/lang/String;LI5TUgJER;I)V

    new-instance v4, Lxiegq;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lxiegq;-><init>(LbcOBOeMNL;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, LXEMW9VXbz;

    invoke-direct {v5, v4, v3, v1}, LXEMW9VXbz;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, LFywltTJoz;

    invoke-direct {v3, v1, v8}, LFywltTJoz;-><init>(Ljava/util/List;I)V

    new-instance v4, LJfKRQcd;

    invoke-direct {v4, v1, v1, v12}, LJfKRQcd;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v1, LI5TUgJER;

    const v6, 0x799532c4

    invoke-direct {v1, v4, v12, v6}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v0, v5, v3, v1}, LgRf9DDm;->rinpGNjq6(ILdLG4I;LdLG4I;LI5TUgJER;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_9
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LDiUbf;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LQdQ93;

    move-object/from16 v2, p1

    check-cast v2, LHSWWpyqj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LDiUbf;->ETXmI:LV5wTnZ;

    invoke-virtual {v2, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    new-instance v2, LfnUWUq;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3, v0}, LfnUWUq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2

    :pswitch_a
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LbcOBOeMNL;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Lz8QOJ;

    new-instance v3, LXf9BNCqkM;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v0}, LXf9BNCqkM;-><init>(ILjava/util/ArrayList;)V

    iput-boolean v12, v2, Lz8QOJ;->ADIKda:Z

    invoke-virtual {v3, v2}, LXf9BNCqkM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v11, v2, Lz8QOJ;->ADIKda:Z

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_b
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LqlmEYWn;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LuOT3x3828;

    move-object/from16 v2, p1

    check-cast v2, Lz8QOJ;

    iget-boolean v3, v1, LqlmEYWn;->efpUr:Z

    iget v4, v1, LqlmEYWn;->LjzdkTaiR:F

    if-eqz v3, :cond_d

    invoke-interface {v2, v4}, LRIs4oPKOG;->tbvUv(F)I

    move-result v3

    iget v1, v1, LqlmEYWn;->kYyJL6z:F

    invoke-interface {v2, v1}, LRIs4oPKOG;->tbvUv(F)I

    move-result v1

    invoke-static {v2, v0, v3, v1}, Lz8QOJ;->ETXmI(Lz8QOJ;LuOT3x3828;II)V

    goto :goto_2

    :cond_d
    invoke-interface {v2, v4}, LRIs4oPKOG;->tbvUv(F)I

    move-result v3

    iget v1, v1, LqlmEYWn;->kYyJL6z:F

    invoke-interface {v2, v1}, LRIs4oPKOG;->tbvUv(F)I

    move-result v1

    invoke-static {v2, v0, v3, v1}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    :goto_2
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_c
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LzXTvrB4xO;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, LuOT3x3828;

    move-object/from16 v8, p1

    check-cast v8, Lz8QOJ;

    iget-object v0, v1, LzXTvrB4xO;->LjzdkTaiR:LdLG4I;

    invoke-interface {v0, v8}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLk9JHt1hY;

    iget-wide v3, v0, LLk9JHt1hY;->f6rOkeW:J

    iget-boolean v0, v1, LzXTvrB4xO;->kYyJL6z:Z

    if-eqz v0, :cond_e

    shr-long v0, v3, v2

    long-to-int v0, v0

    and-long v1, v3, v6

    long-to-int v1, v1

    invoke-static {v8, v9, v0, v1}, Lz8QOJ;->wZgCypW(Lz8QOJ;LuOT3x3828;II)V

    goto :goto_3

    :cond_e
    shr-long v0, v3, v2

    long-to-int v10, v0

    and-long v0, v3, v6

    long-to-int v11, v0

    const/4 v12, 0x0

    const/16 v13, 0xc

    invoke-static/range {v8 .. v13}, Lz8QOJ;->VqSO4Lt(Lz8QOJ;LuOT3x3828;IILdLG4I;I)V

    :goto_3
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_d
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LhFnkbt2;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LuOT3x3828;

    move-object/from16 v2, p1

    check-cast v2, Lz8QOJ;

    iget-boolean v3, v1, LhFnkbt2;->u7AVZt5:Z

    iget v4, v1, LhFnkbt2;->LjzdkTaiR:F

    if-eqz v3, :cond_f

    invoke-interface {v2, v4}, LRIs4oPKOG;->tbvUv(F)I

    move-result v3

    iget v1, v1, LhFnkbt2;->kYyJL6z:F

    invoke-interface {v2, v1}, LRIs4oPKOG;->tbvUv(F)I

    move-result v1

    invoke-static {v2, v0, v3, v1}, Lz8QOJ;->ETXmI(Lz8QOJ;LuOT3x3828;II)V

    goto :goto_4

    :cond_f
    invoke-interface {v2, v4}, LRIs4oPKOG;->tbvUv(F)I

    move-result v3

    iget v1, v1, LhFnkbt2;->kYyJL6z:F

    invoke-interface {v2, v1}, LRIs4oPKOG;->tbvUv(F)I

    move-result v1

    invoke-static {v2, v0, v3, v1}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    :goto_4
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_e
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LbcOBOeMNL;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LkZy9MHOj;

    iget-wide v3, v0, LkZy9MHOj;->f6rOkeW:J

    move-object/from16 v0, p1

    check-cast v0, LGXIrryl0;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, LvO6l5LZj;

    iget-object v1, v12, LvO6l5LZj;->f6rOkeW:LPdULjT;

    iget-object v1, v1, LPdULjT;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v8, v11

    :goto_5
    if-ge v8, v5, :cond_11

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, LkZy9MHOj;

    iget-wide v9, v9, LkZy9MHOj;->f6rOkeW:J

    cmp-long v9, v9, v3

    if-nez v9, :cond_10

    goto :goto_6

    :cond_10
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_11
    const/4 v11, -0x1

    :goto_6
    iget-object v1, v12, LvO6l5LZj;->f6rOkeW:LPdULjT;

    iget-object v1, v1, LPdULjT;->ezDzCv6:Ljava/util/ArrayList;

    invoke-static {v1, v11}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LkZy9MHOj;

    if-eqz v1, :cond_12

    iget v13, v1, LkZy9MHOj;->whjgU:F

    iget v14, v1, LkZy9MHOj;->ezDzCv6:F

    invoke-virtual {v12, v11}, LvO6l5LZj;->ezDzCv6(I)F

    move-result v15

    iget-wide v0, v0, LGXIrryl0;->f6rOkeW:J

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LvO6l5LZj;->whjgU(FFFJ)LGXIrryl0;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-wide v0, v0, LGXIrryl0;->f6rOkeW:J

    iget-object v5, v12, LvO6l5LZj;->l844Z:LGDlMcAC;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    shr-long v8, v0, v2

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v3, v2, v0}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_f
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lq04aYW;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LPXmJg;

    move-object/from16 v2, p1

    check-cast v2, Lkwxop;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lq04aYW;->nRQYckxJL:LHBgMvx;

    iget-object v2, v0, LPXmJg;->ADIKda:LNt31MBi;

    if-eqz v2, :cond_13

    move v2, v12

    goto :goto_7

    :cond_13
    move v2, v11

    :goto_7
    iget-object v0, v0, LPXmJg;->whjgU:Ljava/util/Map;

    if-eqz v0, :cond_14

    move v11, v12

    :cond_14
    invoke-virtual {v1, v2, v11}, LHBgMvx;->HFMOOd6dn(ZZ)Ledw6U7;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LTXEfk3;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/Bitmap;

    iget-boolean v1, v1, LTXEfk3;->ADIKda:Z

    if-eqz v1, :cond_15

    invoke-interface {v0, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_11
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_16

    invoke-static {v2}, LNVHKIx9A;->whjgU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-static {v0}, LBVWVeKmIb;->mGCpGuKJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    goto :goto_8

    :cond_16
    move-object v10, v1

    :cond_17
    :goto_8
    return-object v10

    :pswitch_12
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LOeH2scV0n;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LrQxAQQ;

    move-object/from16 v2, p1

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    sget-object v3, LjBxdh5dqn;->f6rOkeW:Ljava/lang/Object;

    invoke-static {v0}, LjBxdh5dqn;->f6rOkeW(LrQxAQQ;)LrQxAQQ;

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    iget v5, v0, LrQxAQQ;->l844Z:I

    int-to-long v5, v5

    const-string v7, "pose cache bytes"

    invoke-static {v3, v4, v5, v6, v7}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    sget-object v3, LVosXimm;->f6rOkeW:LVosXimm;

    invoke-static {v2}, LGQ54eJClC;->hnbcH(Ljava/io/File;)[B

    move-result-object v2

    invoke-static {v2, v1, v0}, LVosXimm;->f6rOkeW([BLOeH2scV0n;LrQxAQQ;)LpMMw90wy;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LOeH2scV0n;

    move-object/from16 v2, p1

    check-cast v2, Lve0l8Zy8R;

    sget-object v4, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    sget-object v4, LbY4lO;->rj2oTU:Ly2rNGlqb;

    sget-object v5, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    aget-object v3, v5, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    new-instance v1, LyfKa3Cq9;

    invoke-direct {v1, v8, v0}, LyfKa3Cq9;-><init>(ILOeH2scV0n;)V

    sget-object v0, LcSlMYE7u;->whjgU:Ly2rNGlqb;

    new-instance v3, LmVN6m5;

    invoke-direct {v3, v10, v1}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {v2, v0, v3}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_14
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LdBb5moj;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LtrRDpaY;

    move-object/from16 v2, p1

    check-cast v2, LqSOxjOR2;

    iget-object v1, v1, LdBb5moj;->ul9uLJUM:LxPpWBp;

    iget-object v1, v1, LxPpWBp;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lj7erPF;

    invoke-virtual {v1}, Lj7erPF;->HFMOOd6dn()F

    move-result v1

    iget-wide v3, v2, LqSOxjOR2;->u7AVZt5:J

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_19

    const/4 v4, 0x0

    cmpg-float v4, v3, v4

    if-nez v4, :cond_18

    goto :goto_9

    :cond_18
    invoke-virtual {v0}, LtrRDpaY;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v0}, LrfFmAGly;->ul9uLJUM(LqSOxjOR2;F)F

    move-result v4

    invoke-virtual {v2, v4}, LqSOxjOR2;->wZgCypW(F)V

    invoke-static {v2, v0}, LrfFmAGly;->l844Z(LqSOxjOR2;F)F

    move-result v0

    invoke-virtual {v2, v0}, LqSOxjOR2;->K9OlLG(F)V

    add-float/2addr v1, v3

    div-float/2addr v1, v3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, LuoUWWh;->ul9uLJUM(FF)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LqSOxjOR2;->LjzdkTaiR(J)V

    :cond_19
    :goto_9
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_15
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LEyVXRY;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LBRbRmh4;

    move-object/from16 v2, p1

    check-cast v2, Lyluye;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, LYeGQBPlQ;

    iget-object v1, v1, LYeGQBPlQ;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LJ86R1;

    iget-object v6, v6, LJ86R1;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    move-object v10, v2

    :cond_1b
    check-cast v10, LJ86R1;

    if-eqz v10, :cond_1d

    iget-object v1, v10, LJ86R1;->whjgU:Ljava/lang/String;

    if-nez v1, :cond_1c

    goto :goto_a

    :cond_1c
    move-object v3, v1

    :cond_1d
    :goto_a
    invoke-static {v3, v9, v3}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v4, v2

    iget v0, v0, LBRbRmh4;->whjgU:I

    int-to-long v2, v0

    div-long/2addr v4, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, LuOT3x3828;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lk4hyHiqu;

    move-object/from16 v2, p1

    check-cast v2, Lz8QOJ;

    iget-object v1, v0, Lk4hyHiqu;->rDKpR1:LtrRDpaY;

    invoke-virtual {v1}, LtrRDpaY;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0}, Lk4hyHiqu;->SVzd8()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v4

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lz8QOJ;->VqSO4Lt(Lz8QOJ;LuOT3x3828;IILdLG4I;I)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_17
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lq5b6sw;

    move-object/from16 v2, p1

    check-cast v2, Lz8QOJ;

    iget-object v0, v0, Lq5b6sw;->whjgU:Ljava/lang/Object;

    check-cast v0, LOeH2scV0n;

    invoke-static {v1, v0}, LIbZHUkiv;->LjzdkTaiR(Ljava/util/List;LOeH2scV0n;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_b
    if-ge v11, v1, :cond_1f

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyluye;

    iget-object v4, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, LuOT3x3828;

    iget-object v3, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LOeH2scV0n;

    if-eqz v3, :cond_1e

    invoke-interface {v3}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLk9JHt1hY;

    iget-wide v5, v3, LLk9JHt1hY;->f6rOkeW:J

    goto :goto_c

    :cond_1e
    const-wide/16 v5, 0x0

    :goto_c
    invoke-static {v2, v4, v5, v6}, Lz8QOJ;->ADIKda(Lz8QOJ;LuOT3x3828;J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_1f
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_18
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LUj7c5p;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v2, p1

    check-cast v2, Lve0l8Zy8R;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUj7c5p;

    if-ne v0, v1, :cond_20

    move v11, v12

    :cond_20
    invoke-static {v2, v11}, LOftZSR;->UgSSdblux(Lve0l8Zy8R;Z)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_19
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LDPe15PS;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LQm9nea;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Map;

    new-instance v3, LnyTRVt;

    invoke-direct {v3, v1, v2, v0}, LnyTRVt;-><init>(LDPe15PS;Ljava/util/Map;LQm9nea;)V

    return-object v3

    :pswitch_1a
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LnyTRVt;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    move-object/from16 v2, p1

    check-cast v2, LHSWWpyqj;

    iget-object v2, v1, LnyTRVt;->QVd7WzeM:LKbp5XgXS7;

    invoke-virtual {v2, v0}, LKbp5XgXS7;->ADIKda(Ljava/lang/Object;)V

    new-instance v2, LfnUWUq;

    invoke-direct {v2, v1, v8, v0}, LfnUWUq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2

    :pswitch_1b
    iget-object v1, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lh3kLAdYFg;

    iget-object v0, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LWq7yZGdm;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v1, Lh3kLAdYFg;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LTPc1B;

    iget v4, v0, LTPc1B;->ADIKda:I

    invoke-virtual {v0, v3}, LTPc1B;->l844Z(I)I

    move-result v7

    invoke-virtual {v1, v11, v7}, Lh3kLAdYFg;->whjgU(II)J

    move-result-wide v4

    const/4 v6, 0x0

    iget v8, v2, LWq7yZGdm;->ETXmI:I

    invoke-virtual/range {v2 .. v8}, LWq7yZGdm;->zPZt4ZDH(IJIII)LLHyLa1wa;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, v0, LEP5YqZ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LTPc1B;

    iget-object v0, v0, LEP5YqZ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lh3kLAdYFg;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, LTPc1B;->whjgU(I)LQ87EWmj;

    move-result-object v1

    iget v2, v1, LQ87EWmj;->f6rOkeW:I

    new-instance v3, Ljava/util/ArrayList;

    iget-object v1, v1, LQ87EWmj;->whjgU:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v11

    :goto_d
    if-ge v11, v4, :cond_21

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lry6iyxaGG;

    iget-wide v6, v6, Lry6iyxaGG;->f6rOkeW:J

    long-to-int v6, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v5, v6}, Lh3kLAdYFg;->whjgU(II)J

    move-result-wide v8

    new-instance v10, Luj7tU9;

    invoke-direct {v10, v8, v9}, Luj7tU9;-><init>(J)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v7, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v12

    add-int/2addr v5, v6

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_21
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
