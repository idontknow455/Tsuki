.class public final synthetic LxWnil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/Map;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:J

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;JLjava/lang/Object;LdLG4I;JII)V
    .locals 0

    iput p9, p0, LxWnil;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxWnil;->AAWjF6fH:Ljava/util/Map;

    iput-wide p2, p0, LxWnil;->QVd7WzeM:J

    iput-object p4, p0, LxWnil;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LxWnil;->yzolvGg:LdLG4I;

    iput-wide p6, p0, LxWnil;->LyrUgTu:J

    iput p8, p0, LxWnil;->wZgCypW:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, LxWnil;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, v0, LxWnil;->wZgCypW:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v13

    iget-object v4, v0, LxWnil;->AAWjF6fH:Ljava/util/Map;

    iget-wide v5, v0, LxWnil;->QVd7WzeM:J

    iget-object v7, v0, LxWnil;->ETXmI:Ljava/lang/Object;

    iget-object v8, v0, LxWnil;->yzolvGg:LdLG4I;

    iget-wide v9, v0, LxWnil;->LyrUgTu:J

    sget-object v11, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static/range {v4 .. v13}, LIbZHUkiv;->l844Z(Ljava/util/Map;JLjava/lang/Object;LdLG4I;JLxxxBs8;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v22, p1

    check-cast v22, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v23

    iget-object v14, v0, LxWnil;->AAWjF6fH:Ljava/util/Map;

    iget-wide v3, v0, LxWnil;->QVd7WzeM:J

    iget-object v1, v0, LxWnil;->ETXmI:Ljava/lang/Object;

    iget-object v5, v0, LxWnil;->yzolvGg:LdLG4I;

    iget-wide v6, v0, LxWnil;->LyrUgTu:J

    sget-object v21, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-object/from16 v17, v1

    move-wide v15, v3

    move-object/from16 v18, v5

    move-wide/from16 v19, v6

    invoke-static/range {v14 .. v23}, LIbZHUkiv;->l844Z(Ljava/util/Map;JLjava/lang/Object;LdLG4I;JLxxxBs8;LA9wpCYS;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v32, p1

    check-cast v32, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v33

    iget-object v1, v0, LxWnil;->AAWjF6fH:Ljava/util/Map;

    iget-wide v3, v0, LxWnil;->QVd7WzeM:J

    iget-object v5, v0, LxWnil;->ETXmI:Ljava/lang/Object;

    iget-object v6, v0, LxWnil;->yzolvGg:LdLG4I;

    iget-wide v7, v0, LxWnil;->LyrUgTu:J

    sget-object v31, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-object/from16 v24, v1

    move-wide/from16 v25, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-wide/from16 v29, v7

    invoke-static/range {v24 .. v33}, LIbZHUkiv;->l844Z(Ljava/util/Map;JLjava/lang/Object;LdLG4I;JLxxxBs8;LA9wpCYS;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
