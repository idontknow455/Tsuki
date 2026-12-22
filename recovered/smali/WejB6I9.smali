.class public final synthetic LWejB6I9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LbfH7b6;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LbfH7b6;I)V
    .locals 0

    iput p2, p0, LWejB6I9;->ADIKda:I

    iput-object p1, p0, LWejB6I9;->AAWjF6fH:LbfH7b6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LWejB6I9;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v0, v0, LWejB6I9;->AAWjF6fH:LbfH7b6;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, LbfH7b6;->VqSO4Lt:LrDGEZzxE;

    invoke-virtual {v0, v1}, LrDGEZzxE;->ADIKda(I)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, LbfH7b6;->K9OlLG:Lj7erPF;

    invoke-virtual {v0, v1}, Lj7erPF;->ADIKda(F)V

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LAkoeEkG5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LbfH7b6;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, LbfH7b6;->LjzdkTaiR()Lib3rYY;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lib3rYY;

    invoke-direct {v1}, Lib3rYY;-><init>()V

    :cond_0
    move-object v3, v1

    iget v1, v3, Lib3rYY;->ul9uLJUM:I

    if-ne v1, v7, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, LbfH7b6;->whjgU:LRVPYx;

    const/4 v14, 0x0

    const/16 v15, 0x1f7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lib3rYY;->f6rOkeW(Lib3rYY;ZLjava/lang/String;FILjava/lang/Long;JJLjava/util/ArrayList;Ljava/util/ArrayList;I)Lib3rYY;

    move-result-object v1

    invoke-virtual {v0, v1}, LRVPYx;->l844Z(Lib3rYY;)V

    :goto_0
    return-object v2

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, LbfH7b6;->LjzdkTaiR()Lib3rYY;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Lib3rYY;

    invoke-direct {v3}, Lib3rYY;-><init>()V

    :cond_2
    move-object v4, v3

    const/4 v3, 0x0

    const/high16 v5, 0x42800000    # 64.0f

    invoke-static {v1, v3, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v7

    iget v1, v4, Lib3rYY;->ezDzCv6:F

    cmpg-float v1, v1, v7

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v0, LbfH7b6;->whjgU:LRVPYx;

    const/4 v15, 0x0

    const/16 v16, 0x1fb

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v16}, Lib3rYY;->f6rOkeW(Lib3rYY;ZLjava/lang/String;FILjava/lang/Long;JJLjava/util/ArrayList;Ljava/util/ArrayList;I)Lib3rYY;

    move-result-object v1

    invoke-virtual {v0, v1}, LRVPYx;->l844Z(Lib3rYY;)V

    :goto_1
    return-object v2

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LHSWWpyqj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LtG95z;

    const/16 v2, 0x19

    invoke-direct {v1, v2, v0}, LtG95z;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LbfH7b6;->whjgU:LRVPYx;

    iget-object v2, v2, LRVPYx;->ETXmI:LBiWD0;

    iget-object v0, v0, LbfH7b6;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LbfH7b6;->whjgU:LRVPYx;

    iget-object v2, v2, LRVPYx;->ETXmI:LBiWD0;

    iget-object v0, v0, LbfH7b6;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LbfH7b6;->whjgU:LRVPYx;

    iget-object v2, v2, LRVPYx;->ETXmI:LBiWD0;

    iget-object v0, v0, LbfH7b6;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LbfH7b6;->whjgU:LRVPYx;

    iget-object v2, v2, LRVPYx;->yzolvGg:LN1fObMQ;

    iget-object v0, v0, LbfH7b6;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LN1fObMQ;->whjgU(Ljava/lang/String;Ljava/lang/String;)Lz55NQeg;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lz55NQeg;->ezDzCv6()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    move v1, v2

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LbfH7b6;->whjgU:LRVPYx;

    iget-object v2, v2, LRVPYx;->ETXmI:LBiWD0;

    iget-object v0, v0, LbfH7b6;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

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
