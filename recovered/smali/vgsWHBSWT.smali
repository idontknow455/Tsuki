.class public final synthetic LvgsWHBSWT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Z

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:LOeH2scV0n;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(IIJLOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LvgsWHBSWT;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LvgsWHBSWT;->wZgCypW:Ljava/lang/Object;

    iput-object p7, p0, LvgsWHBSWT;->K9OlLG:Ljava/lang/Object;

    iput-object p5, p0, LvgsWHBSWT;->QVd7WzeM:LOeH2scV0n;

    iput-wide p3, p0, LvgsWHBSWT;->AAWjF6fH:J

    iput-boolean p8, p0, LvgsWHBSWT;->ETXmI:Z

    iput p1, p0, LvgsWHBSWT;->yzolvGg:I

    iput p2, p0, LvgsWHBSWT;->LyrUgTu:I

    return-void
.end method

.method public synthetic constructor <init>(JLdLG4I;LOeH2scV0n;LxxxBs8;ZII)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, LvgsWHBSWT;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LvgsWHBSWT;->AAWjF6fH:J

    iput-object p3, p0, LvgsWHBSWT;->wZgCypW:Ljava/lang/Object;

    iput-object p4, p0, LvgsWHBSWT;->QVd7WzeM:LOeH2scV0n;

    iput-object p5, p0, LvgsWHBSWT;->K9OlLG:Ljava/lang/Object;

    iput-boolean p6, p0, LvgsWHBSWT;->ETXmI:Z

    iput p7, p0, LvgsWHBSWT;->yzolvGg:I

    iput p8, p0, LvgsWHBSWT;->LyrUgTu:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LvgsWHBSWT;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, v0, LvgsWHBSWT;->yzolvGg:I

    iget-object v4, v0, LvgsWHBSWT;->K9OlLG:Ljava/lang/Object;

    iget-object v5, v0, LvgsWHBSWT;->wZgCypW:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v5

    check-cast v8, LdLG4I;

    move-object v10, v4

    check-cast v10, LxxxBs8;

    move-object/from16 v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v13

    iget-wide v6, v0, LvgsWHBSWT;->AAWjF6fH:J

    iget-object v9, v0, LvgsWHBSWT;->QVd7WzeM:LOeH2scV0n;

    iget-boolean v11, v0, LvgsWHBSWT;->ETXmI:Z

    iget v14, v0, LvgsWHBSWT;->LyrUgTu:I

    invoke-static/range {v6 .. v14}, LiXdhs7R;->l844Z(JLdLG4I;LOeH2scV0n;LxxxBs8;ZLA9wpCYS;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v21, v5

    check-cast v21, LPKZt48;

    move-object/from16 v22, v4

    check-cast v22, Ljava/lang/String;

    move-object/from16 v19, p1

    check-cast v19, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v15

    iget v1, v0, LvgsWHBSWT;->LyrUgTu:I

    iget-wide v3, v0, LvgsWHBSWT;->AAWjF6fH:J

    iget-object v5, v0, LvgsWHBSWT;->QVd7WzeM:LOeH2scV0n;

    iget-boolean v0, v0, LvgsWHBSWT;->ETXmI:Z

    move/from16 v23, v0

    move/from16 v16, v1

    move-wide/from16 v17, v3

    move-object/from16 v20, v5

    invoke-static/range {v15 .. v23}, LUIHeku9;->ezDzCv6(IIJLA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
