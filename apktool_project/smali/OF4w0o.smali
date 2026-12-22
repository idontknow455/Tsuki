.class public final synthetic LOF4w0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/util/List;

.field public final synthetic K9OlLG:J

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic QVd7WzeM:I

.field public final synthetic VqSO4Lt:I

.field public final synthetic qLct9R1Ik:Ljava/lang/Object;

.field public final synthetic rj2oTU:Ljava/lang/Object;

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJI)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LOF4w0o;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOF4w0o;->qLct9R1Ik:Ljava/lang/Object;

    iput p2, p0, LOF4w0o;->AAWjF6fH:I

    iput p3, p0, LOF4w0o;->QVd7WzeM:I

    iput-object p4, p0, LOF4w0o;->ETXmI:Ljava/util/List;

    iput-object p5, p0, LOF4w0o;->rj2oTU:Ljava/lang/Object;

    iput-object p6, p0, LOF4w0o;->yzolvGg:Ljava/lang/Object;

    iput-object p7, p0, LOF4w0o;->LyrUgTu:LdLG4I;

    iput-wide p8, p0, LOF4w0o;->wZgCypW:J

    iput-wide p10, p0, LOF4w0o;->K9OlLG:J

    iput p12, p0, LOF4w0o;->VqSO4Lt:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLxxxBs8;ILGDlMcAC;II)V
    .locals 1

    .line 27
    const/4 v0, 0x0

    iput v0, p0, LOF4w0o;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOF4w0o;->ETXmI:Ljava/util/List;

    iput-object p2, p0, LOF4w0o;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LOF4w0o;->LyrUgTu:LdLG4I;

    iput-wide p4, p0, LOF4w0o;->wZgCypW:J

    iput-wide p6, p0, LOF4w0o;->K9OlLG:J

    iput-object p8, p0, LOF4w0o;->qLct9R1Ik:Ljava/lang/Object;

    iput p9, p0, LOF4w0o;->AAWjF6fH:I

    iput-object p10, p0, LOF4w0o;->rj2oTU:Ljava/lang/Object;

    iput p11, p0, LOF4w0o;->QVd7WzeM:I

    iput p12, p0, LOF4w0o;->VqSO4Lt:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, LOF4w0o;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LOF4w0o;->rj2oTU:Ljava/lang/Object;

    iget-object v4, v0, LOF4w0o;->qLct9R1Ik:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    move-object v9, v3

    check-cast v9, Ljava/util/List;

    move-object/from16 v16, p1

    check-cast v16, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, LOF4w0o;->VqSO4Lt:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v17

    iget v6, v0, LOF4w0o;->AAWjF6fH:I

    iget v7, v0, LOF4w0o;->QVd7WzeM:I

    iget-object v8, v0, LOF4w0o;->ETXmI:Ljava/util/List;

    iget-object v10, v0, LOF4w0o;->yzolvGg:Ljava/lang/Object;

    iget-object v11, v0, LOF4w0o;->LyrUgTu:LdLG4I;

    iget-wide v12, v0, LOF4w0o;->wZgCypW:J

    iget-wide v14, v0, LOF4w0o;->K9OlLG:J

    invoke-static/range {v5 .. v17}, LmkhcLAB;->ETXmI(Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v25, v4

    check-cast v25, LxxxBs8;

    move-object/from16 v27, v3

    check-cast v27, LGDlMcAC;

    move-object/from16 v28, p1

    check-cast v28, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LOF4w0o;->QVd7WzeM:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v29

    iget-object v1, v0, LOF4w0o;->ETXmI:Ljava/util/List;

    iget-object v3, v0, LOF4w0o;->yzolvGg:Ljava/lang/Object;

    iget-object v4, v0, LOF4w0o;->LyrUgTu:LdLG4I;

    iget-wide v5, v0, LOF4w0o;->wZgCypW:J

    iget-wide v7, v0, LOF4w0o;->K9OlLG:J

    iget v9, v0, LOF4w0o;->AAWjF6fH:I

    iget v0, v0, LOF4w0o;->VqSO4Lt:I

    move/from16 v30, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-wide/from16 v21, v5

    move-wide/from16 v23, v7

    move/from16 v26, v9

    invoke-static/range {v18 .. v30}, LrFNUJbAal;->ul9uLJUM(Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLxxxBs8;ILGDlMcAC;LA9wpCYS;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
