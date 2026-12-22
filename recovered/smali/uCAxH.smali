.class public final synthetic LuCAxH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJII)V
    .locals 0

    .line 21
    iput p10, p0, LuCAxH;->ADIKda:I

    iput-object p1, p0, LuCAxH;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LuCAxH;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LuCAxH;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LuCAxH;->yzolvGg:LdLG4I;

    iput-wide p5, p0, LuCAxH;->LyrUgTu:J

    iput-wide p7, p0, LuCAxH;->wZgCypW:J

    iput p9, p0, LuCAxH;->K9OlLG:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;JLjava/lang/Object;LdLG4I;JLxxxBs8;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LuCAxH;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuCAxH;->AAWjF6fH:Ljava/lang/Object;

    iput-wide p2, p0, LuCAxH;->LyrUgTu:J

    iput-object p4, p0, LuCAxH;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LuCAxH;->yzolvGg:LdLG4I;

    iput-wide p6, p0, LuCAxH;->wZgCypW:J

    iput-object p8, p0, LuCAxH;->QVd7WzeM:Ljava/lang/Object;

    iput p9, p0, LuCAxH;->K9OlLG:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, LuCAxH;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, v0, LuCAxH;->K9OlLG:I

    iget-object v4, v0, LuCAxH;->QVd7WzeM:Ljava/lang/Object;

    iget-object v5, v0, LuCAxH;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Ljava/util/Map;

    move-object v13, v4

    check-cast v13, LxxxBs8;

    move-object/from16 v14, p1

    check-cast v14, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v15

    iget-wide v7, v0, LuCAxH;->LyrUgTu:J

    iget-object v9, v0, LuCAxH;->ETXmI:Ljava/lang/Object;

    iget-object v10, v0, LuCAxH;->yzolvGg:LdLG4I;

    iget-wide v11, v0, LuCAxH;->wZgCypW:J

    invoke-static/range {v6 .. v15}, LIbZHUkiv;->l844Z(Ljava/util/Map;JLjava/lang/Object;LdLG4I;JLxxxBs8;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v4

    check-cast v17, Ljava/util/List;

    move-object/from16 v24, p1

    check-cast v24, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v25

    iget-object v1, v0, LuCAxH;->ETXmI:Ljava/lang/Object;

    iget-object v3, v0, LuCAxH;->yzolvGg:LdLG4I;

    iget-wide v4, v0, LuCAxH;->LyrUgTu:J

    iget-wide v6, v0, LuCAxH;->wZgCypW:J

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-wide/from16 v20, v4

    move-wide/from16 v22, v6

    invoke-static/range {v16 .. v25}, LGrA1D9F;->ezDzCv6(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v26, v5

    check-cast v26, Ljava/lang/String;

    move-object/from16 v27, v4

    check-cast v27, Ljava/util/List;

    move-object/from16 v34, p1

    check-cast v34, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v35

    iget-object v1, v0, LuCAxH;->ETXmI:Ljava/lang/Object;

    iget-object v3, v0, LuCAxH;->yzolvGg:LdLG4I;

    iget-wide v4, v0, LuCAxH;->LyrUgTu:J

    iget-wide v6, v0, LuCAxH;->wZgCypW:J

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move-wide/from16 v30, v4

    move-wide/from16 v32, v6

    invoke-static/range {v26 .. v35}, Ldw;->UgSSdblux(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
