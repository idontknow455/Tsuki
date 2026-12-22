.class public final synthetic LqMoPpP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLku1nCC8J;Ljava/lang/String;Ljava/lang/String;LixQaRVkBD;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LqMoPpP;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LqMoPpP;->AAWjF6fH:J

    iput-object p3, p0, LqMoPpP;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LqMoPpP;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LqMoPpP;->yzolvGg:Ljava/lang/Object;

    iput-object p6, p0, LqMoPpP;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LgUo9vfan;Ljava/lang/Object;LhykPaUvU;LDK9QFO;JI)V
    .locals 0

    .line 17
    iput p7, p0, LqMoPpP;->ADIKda:I

    iput-object p1, p0, LqMoPpP;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LqMoPpP;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LqMoPpP;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LqMoPpP;->LyrUgTu:Ljava/lang/Object;

    iput-wide p5, p0, LqMoPpP;->AAWjF6fH:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LNVU1I76T;LBiWD0;JLt5tKsKVF0;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput v0, p0, LqMoPpP;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqMoPpP;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LqMoPpP;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LqMoPpP;->yzolvGg:Ljava/lang/Object;

    iput-wide p4, p0, LqMoPpP;->AAWjF6fH:J

    iput-object p6, p0, LqMoPpP;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LqMoPpP;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LqMoPpP;->LyrUgTu:Ljava/lang/Object;

    iget-object v4, v0, LqMoPpP;->yzolvGg:Ljava/lang/Object;

    iget-object v5, v0, LqMoPpP;->ETXmI:Ljava/lang/Object;

    iget-object v6, v0, LqMoPpP;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v12, v6

    check-cast v12, LgUo9vfan;

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    move-object v13, v4

    check-cast v13, LhykPaUvU;

    move-object v11, v3

    check-cast v11, LDK9QFO;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-wide v9, v0, LqMoPpP;->AAWjF6fH:J

    invoke-static/range {v7 .. v14}, Lss1;->yzolvGg(JJLDK9QFO;LgUo9vfan;LhykPaUvU;Ljava/lang/String;)LlfMxK;

    move-result-object v0

    iget-object v0, v0, LlfMxK;->f6rOkeW:LgUo9vfan;

    return-object v0

    :pswitch_0
    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    check-cast v5, LNVU1I76T;

    check-cast v4, LBiWD0;

    move-object v7, v3

    check-cast v7, Lt5tKsKVF0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v10

    sget-object v9, LPiPCnBQ;->OPACITY:LPiPCnBQ;

    move-object v3, v5

    iget-wide v5, v0, LqMoPpP;->AAWjF6fH:J

    invoke-static/range {v3 .. v10}, LG5BExk;->WNWt17i(LNVU1I76T;LBiWD0;JLt5tKsKVF0;Ljava/lang/String;LPiPCnBQ;F)V

    return-object v2

    :pswitch_1
    check-cast v6, Lku1nCC8J;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v3, LixQaRVkBD;

    move-object/from16 v1, p1

    check-cast v1, LjpJVk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LwBMUm;

    const/4 v8, 0x6

    iget-wide v9, v0, LqMoPpP;->AAWjF6fH:J

    invoke-direct {v7, v9, v10, v1, v8}, LwBMUm;-><init>(JLjava/lang/Object;I)V

    invoke-static {v6, v5, v4, v3, v7}, LlEaEuxc;->yzolvGg(Lku1nCC8J;Ljava/lang/String;Ljava/lang/String;LixQaRVkBD;LdLG4I;)V

    return-object v2

    :pswitch_2
    move-object/from16 v16, v6

    check-cast v16, LgUo9vfan;

    check-cast v5, LeCfmV;

    move-object/from16 v17, v4

    check-cast v17, Lun0;

    move-object v15, v3

    check-cast v15, LDK9QFO;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v1, v5, LeCfmV;->whjgU:Ljava/lang/String;

    iget-wide v13, v0, LqMoPpP;->AAWjF6fH:J

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v18}, Lss1;->yzolvGg(JJLDK9QFO;LgUo9vfan;LhykPaUvU;Ljava/lang/String;)LlfMxK;

    move-result-object v0

    iget-object v0, v0, LlfMxK;->f6rOkeW:LgUo9vfan;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
