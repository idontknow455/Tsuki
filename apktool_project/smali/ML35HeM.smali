.class public final synthetic LML35HeM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LNVU1I76T;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Lku1nCC8J;

.field public final synthetic K9OlLG:LN1fObMQ;

.field public final synthetic LyrUgTu:Lr6tv99dhV;

.field public final synthetic QVd7WzeM:J

.field public final synthetic VqSO4Lt:Lt5tKsKVF0;

.field public final synthetic wZgCypW:LDK9QFO;

.field public final synthetic yzolvGg:LBiWD0;


# direct methods
.method public synthetic constructor <init>(LNVU1I76T;JLku1nCC8J;LBiWD0;Lr6tv99dhV;LDK9QFO;LN1fObMQ;Lt5tKsKVF0;I)V
    .locals 0

    iput p10, p0, LML35HeM;->ADIKda:I

    iput-object p1, p0, LML35HeM;->AAWjF6fH:LNVU1I76T;

    iput-wide p2, p0, LML35HeM;->QVd7WzeM:J

    iput-object p4, p0, LML35HeM;->ETXmI:Lku1nCC8J;

    iput-object p5, p0, LML35HeM;->yzolvGg:LBiWD0;

    iput-object p6, p0, LML35HeM;->LyrUgTu:Lr6tv99dhV;

    iput-object p7, p0, LML35HeM;->wZgCypW:LDK9QFO;

    iput-object p8, p0, LML35HeM;->K9OlLG:LN1fObMQ;

    iput-object p9, p0, LML35HeM;->VqSO4Lt:Lt5tKsKVF0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LML35HeM;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v16, p1

    check-cast v16, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/Map;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LR2Q1MD;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_2

    if-eq v9, v6, :cond_1

    if-ne v9, v5, :cond_0

    sget-object v9, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    goto :goto_1

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    move-object v2, v4

    goto :goto_2

    :cond_1
    sget-object v9, LPiPCnBQ;->ROTATION_Y:LPiPCnBQ;

    goto :goto_1

    :cond_2
    sget-object v9, LPiPCnBQ;->ROTATION_X:LPiPCnBQ;

    :goto_1
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v10, Lyluye;

    invoke-direct {v10, v9, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-array v1, v3, [Lyluye;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lyluye;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, [Lyluye;

    iget-object v7, v0, LML35HeM;->AAWjF6fH:LNVU1I76T;

    iget-wide v8, v0, LML35HeM;->QVd7WzeM:J

    iget-object v10, v0, LML35HeM;->ETXmI:Lku1nCC8J;

    iget-object v11, v0, LML35HeM;->yzolvGg:LBiWD0;

    iget-object v12, v0, LML35HeM;->LyrUgTu:Lr6tv99dhV;

    iget-object v13, v0, LML35HeM;->wZgCypW:LDK9QFO;

    iget-object v14, v0, LML35HeM;->K9OlLG:LN1fObMQ;

    iget-object v15, v0, LML35HeM;->VqSO4Lt:Lt5tKsKVF0;

    invoke-static/range {v7 .. v17}, LG5BExk;->mTwSo6MX3(LNVU1I76T;JLku1nCC8J;LBiWD0;Lr6tv99dhV;LDK9QFO;LN1fObMQ;Lt5tKsKVF0;Ljava/lang/String;[Lyluye;)V

    :goto_2
    return-object v2

    :pswitch_0
    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LR2Q1MD;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_6

    if-eq v9, v6, :cond_5

    if-ne v9, v5, :cond_4

    sget-object v9, LPiPCnBQ;->POSITION_Z:LPiPCnBQ;

    goto :goto_4

    :cond_4
    invoke-static {}, LhLre3N;->ADIKda()V

    move-object v2, v4

    goto :goto_5

    :cond_5
    sget-object v9, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    goto :goto_4

    :cond_6
    sget-object v9, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    :goto_4
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v10, Lyluye;

    invoke-direct {v10, v9, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-array v1, v3, [Lyluye;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lyluye;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, [Lyluye;

    iget-object v3, v0, LML35HeM;->AAWjF6fH:LNVU1I76T;

    iget-wide v4, v0, LML35HeM;->QVd7WzeM:J

    iget-object v6, v0, LML35HeM;->ETXmI:Lku1nCC8J;

    iget-object v7, v0, LML35HeM;->yzolvGg:LBiWD0;

    iget-object v8, v0, LML35HeM;->LyrUgTu:Lr6tv99dhV;

    iget-object v9, v0, LML35HeM;->wZgCypW:LDK9QFO;

    iget-object v10, v0, LML35HeM;->K9OlLG:LN1fObMQ;

    iget-object v11, v0, LML35HeM;->VqSO4Lt:Lt5tKsKVF0;

    invoke-static/range {v3 .. v13}, LG5BExk;->mTwSo6MX3(LNVU1I76T;JLku1nCC8J;LBiWD0;Lr6tv99dhV;LDK9QFO;LN1fObMQ;Lt5tKsKVF0;Ljava/lang/String;[Lyluye;)V

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
