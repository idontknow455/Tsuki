.class public final synthetic LU7wxjT2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LOeH2scV0n;

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:Z

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLOeH2scV0n;ZIII)V
    .locals 0

    .line 19
    iput p7, p0, LU7wxjT2;->ADIKda:I

    iput-object p1, p0, LU7wxjT2;->AAWjF6fH:Ljava/lang/String;

    iput-boolean p2, p0, LU7wxjT2;->QVd7WzeM:Z

    iput-object p3, p0, LU7wxjT2;->ETXmI:LOeH2scV0n;

    iput-boolean p4, p0, LU7wxjT2;->yzolvGg:Z

    iput p5, p0, LU7wxjT2;->LyrUgTu:I

    iput p6, p0, LU7wxjT2;->wZgCypW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLOeH2scV0n;II)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LU7wxjT2;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU7wxjT2;->AAWjF6fH:Ljava/lang/String;

    iput-boolean p2, p0, LU7wxjT2;->QVd7WzeM:Z

    iput-boolean p3, p0, LU7wxjT2;->yzolvGg:Z

    iput-object p4, p0, LU7wxjT2;->ETXmI:LOeH2scV0n;

    iput p5, p0, LU7wxjT2;->LyrUgTu:I

    iput p6, p0, LU7wxjT2;->wZgCypW:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LU7wxjT2;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, v0, LU7wxjT2;->LyrUgTu:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v4

    iget v5, v0, LU7wxjT2;->wZgCypW:I

    iget-object v7, v0, LU7wxjT2;->ETXmI:LOeH2scV0n;

    iget-object v8, v0, LU7wxjT2;->AAWjF6fH:Ljava/lang/String;

    iget-boolean v9, v0, LU7wxjT2;->QVd7WzeM:Z

    iget-boolean v10, v0, LU7wxjT2;->yzolvGg:Z

    invoke-static/range {v4 .. v10}, La21;->nccOKIk2y(IILA9wpCYS;LOeH2scV0n;Ljava/lang/String;ZZ)V

    return-object v2

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v11

    iget v12, v0, LU7wxjT2;->wZgCypW:I

    iget-object v14, v0, LU7wxjT2;->ETXmI:LOeH2scV0n;

    iget-object v15, v0, LU7wxjT2;->AAWjF6fH:Ljava/lang/String;

    iget-boolean v1, v0, LU7wxjT2;->QVd7WzeM:Z

    iget-boolean v0, v0, LU7wxjT2;->yzolvGg:Z

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-static/range {v11 .. v17}, LNDs8Sf;->UgSSdblux(IILA9wpCYS;LOeH2scV0n;Ljava/lang/String;ZZ)V

    return-object v2

    :pswitch_1
    move-object/from16 v5, p1

    check-cast v5, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v3

    iget v4, v0, LU7wxjT2;->wZgCypW:I

    iget-object v6, v0, LU7wxjT2;->ETXmI:LOeH2scV0n;

    iget-object v7, v0, LU7wxjT2;->AAWjF6fH:Ljava/lang/String;

    iget-boolean v8, v0, LU7wxjT2;->QVd7WzeM:Z

    iget-boolean v9, v0, LU7wxjT2;->yzolvGg:Z

    invoke-static/range {v3 .. v9}, LHcag4;->AAWjF6fH(IILA9wpCYS;LOeH2scV0n;Ljava/lang/String;ZZ)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
