.class public final synthetic LnhC0oikW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LuheUD;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LuheUD;I)V
    .locals 0

    iput p2, p0, LnhC0oikW;->ADIKda:I

    iput-object p1, p0, LnhC0oikW;->AAWjF6fH:LuheUD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LnhC0oikW;->ADIKda:I

    iget-object v0, v0, LnhC0oikW;->AAWjF6fH:LuheUD;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Ll7wYZH;

    iget-object v3, v2, Ll7wYZH;->pCMOplmOO:LEXaioM;

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LEXaioM;->f6rOkeW:Ljava/util/List;

    invoke-static {v1}, LBVWVeKmIb;->Dvw0y(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, LEXaioM;->whjgU(LEXaioM;Ljava/util/ArrayList;Ljava/lang/String;FFLjava/lang/Long;Ldihi0xo;I)LEXaioM;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, LEXaioM;->whjgU(LEXaioM;Ljava/util/ArrayList;Ljava/lang/String;FFLjava/lang/Long;Ldihi0xo;I)LEXaioM;

    move-result-object v11

    invoke-virtual {v11}, LEXaioM;->ezDzCv6()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3}, LEXaioM;->ezDzCv6()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v17, 0x0

    const/16 v18, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, LEXaioM;->whjgU(LEXaioM;Ljava/util/ArrayList;Ljava/lang/String;FFLjava/lang/Long;Ldihi0xo;I)LEXaioM;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v11

    :goto_0
    move-object v10, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/16 v11, 0x7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Ll7wYZH;->f6rOkeW(Ll7wYZH;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LetFoia;LjKjpnh;ZLjava/util/Map;LEXaioM;I)Ll7wYZH;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ll7wYZH;

    iget-object v2, v1, Ll7wYZH;->pCMOplmOO:LEXaioM;

    if-nez v2, :cond_3

    new-instance v3, LEXaioM;

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, LEXaioM;-><init>(Ljava/util/List;Ljava/lang/String;FFI)V

    move-object v4, v3

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    iget-object v2, v4, LEXaioM;->f6rOkeW:Ljava/util/List;

    invoke-static {v2, v0}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, LEXaioM;->ezDzCv6()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_3

    :cond_4
    iget-wide v2, v0, LuheUD;->f6rOkeW:J

    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x2e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, LEXaioM;->whjgU(LEXaioM;Ljava/util/ArrayList;Ljava/lang/String;FFLjava/lang/Long;Ldihi0xo;I)LEXaioM;

    move-result-object v9

    const/16 v10, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Ll7wYZH;->f6rOkeW(Ll7wYZH;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LetFoia;LjKjpnh;ZLjava/util/Map;LEXaioM;I)Ll7wYZH;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, LuheUD;->l844Z:[F

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, LuheUD;->ul9uLJUM:[F

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
