.class public final synthetic LWw9PdhNP;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic VqSO4Lt:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    iput p8, p0, LWw9PdhNP;->VqSO4Lt:I

    invoke-direct/range {p0 .. p7}, LigZqu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LWw9PdhNP;->VqSO4Lt:I

    const/4 v1, 0x3

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LKEnXnDQ4;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LbfH7b6;

    invoke-virtual {p0, p1, p2}, LbfH7b6;->BeCsUfuE(Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LbfH7b6;

    invoke-virtual {p0, p1, p2}, LbfH7b6;->BeCsUfuE(Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LbfH7b6;

    invoke-virtual {p0, p1, p2}, LbfH7b6;->BeCsUfuE(Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object v5, p2

    check-cast v5, LOeH2scV0n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LWja9fufO;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LWja9fufO;->whjgU:LAW1fgN;

    new-instance v2, LXV0gxQ;

    const/4 v7, 0x2

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, LXV0gxQ;-><init>(JLjava/lang/Object;LSkjdi;I)V

    invoke-static {p0, v6, v6, v2, v1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object p0

    new-instance p1, LN2FX9;

    const/16 p2, 0xb

    invoke-direct {p1, p2, p0}, LN2FX9;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_3
    check-cast p1, Lf84bunf;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lu1ovPfS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lf84bunf;->QVd7WzeM(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lf84bunf;->AAWjF6fH(I)Lf84bunf;

    move-result-object p1

    invoke-interface {p1}, Lf84bunf;->ezDzCv6()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lu1ovPfS;->whjgU:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LEuNWYEeI;

    check-cast p2, LEuNWYEeI;

    check-cast p0, LkuJfbbBj;

    iget-boolean v0, p0, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p2}, LEuNWYEeI;->whjgU()Z

    move-result p2

    invoke-virtual {p1}, LEuNWYEeI;->whjgU()Z

    move-result p1

    if-ne p2, p1, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object p1, p0, LkuJfbbBj;->nccOKIk2y:LdLG4I;

    if-eqz p1, :cond_3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 p1, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v0

    new-instance v3, LEZX81a;

    const/4 v4, 0x4

    invoke-direct {v3, p0, p1, v4}, LEZX81a;-><init>(Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v0, p1, p1, v3, v1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    new-instance v0, LEyVXRY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LQ4tmNhX;

    const/16 v3, 0x1c

    invoke-direct {v1, v0, v3, p0}, LQ4tmNhX;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v1}, LP7QN3tBz;->lfEweIeJ(LWPeoRG;LOeH2scV0n;)V

    iget-object v0, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, LZfyyh2riz;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LZfyyh2riz;->f6rOkeW()LZfyyh2riz;

    goto :goto_1

    :cond_4
    move-object v0, p1

    :goto_1
    iput-object v0, p0, LkuJfbbBj;->wG8XtF:LZfyyh2riz;

    iget-object v0, p0, LkuJfbbBj;->YjE2wtb2:LS5IhT;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LS5IhT;->VlVBNV4cW()LWPeoRG;

    move-result-object v0

    iget-boolean v0, v0, LWPeoRG;->v1apS:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LkuJfbbBj;->VyNX2()LsUaom5;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LkuJfbbBj;->YjE2wtb2:LS5IhT;

    invoke-virtual {v0, v1}, LsUaom5;->SVzd8(LHCC68jVF;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LkuJfbbBj;->wG8XtF:LZfyyh2riz;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LZfyyh2riz;->whjgU()V

    :cond_6
    iput-object p1, p0, LkuJfbbBj;->wG8XtF:LZfyyh2riz;

    invoke-virtual {p0}, LkuJfbbBj;->VyNX2()LsUaom5;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LsUaom5;->SVzd8(LHCC68jVF;)V

    :cond_7
    :goto_2
    invoke-static {p0}, LuoUWWh;->QVd7WzeM(Lp2qBjXAnJ;)V

    iget-object v0, p0, LkuJfbbBj;->u7AVZt5:Lfz3a4;

    if-eqz v0, :cond_a

    iget-object v1, p0, LkuJfbbBj;->efpUr:LBJYb9yTA;

    if-eqz p2, :cond_9

    if-eqz v1, :cond_8

    new-instance p2, LeQB6ViE84;

    invoke-direct {p2, v1}, LeQB6ViE84;-><init>(LBJYb9yTA;)V

    invoke-virtual {p0, v0, p2}, LkuJfbbBj;->GzHHoVv(Lfz3a4;LiUNvx;)V

    iput-object p1, p0, LkuJfbbBj;->efpUr:LBJYb9yTA;

    :cond_8
    new-instance p1, LBJYb9yTA;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, p1}, LkuJfbbBj;->GzHHoVv(Lfz3a4;LiUNvx;)V

    iput-object p1, p0, LkuJfbbBj;->efpUr:LBJYb9yTA;

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_a

    new-instance p2, LeQB6ViE84;

    invoke-direct {p2, v1}, LeQB6ViE84;-><init>(LBJYb9yTA;)V

    invoke-virtual {p0, v0, p2}, LkuJfbbBj;->GzHHoVv(Lfz3a4;LiUNvx;)V

    iput-object p1, p0, LkuJfbbBj;->efpUr:LBJYb9yTA;

    :cond_a
    :goto_3
    return-object v2

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, LGXIrryl0;

    iget-wide v0, p2, LGXIrryl0;->f6rOkeW:J

    check-cast p0, LV7NJtcpjE;

    invoke-virtual {p0, v0, v1, p1}, LV7NJtcpjE;->ul9uLJUM(JF)V

    return-object v2

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, LGXIrryl0;

    iget-wide v0, p2, LGXIrryl0;->f6rOkeW:J

    check-cast p0, LV7NJtcpjE;

    invoke-virtual {p0, v0, v1, p1}, LV7NJtcpjE;->ul9uLJUM(JF)V

    return-object v2

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, LGXIrryl0;

    iget-wide v0, p2, LGXIrryl0;->f6rOkeW:J

    check-cast p0, LV7NJtcpjE;

    invoke-virtual {p0, v0, v1, p1}, LV7NJtcpjE;->ul9uLJUM(JF)V

    return-object v2

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, LGXIrryl0;

    iget-wide v0, p2, LGXIrryl0;->f6rOkeW:J

    check-cast p0, LV7NJtcpjE;

    invoke-virtual {p0, v0, v1, p1}, LV7NJtcpjE;->ul9uLJUM(JF)V

    return-object v2

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LHYm8sK;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LHYm8sK;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
