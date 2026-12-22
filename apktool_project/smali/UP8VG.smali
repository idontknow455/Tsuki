.class public final synthetic LUP8VG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Z

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:Z

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(LPKZt48;Ljava/lang/String;ZZLOeH2scV0n;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LUP8VG;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUP8VG;->wZgCypW:Ljava/lang/Object;

    iput-object p2, p0, LUP8VG;->AAWjF6fH:Ljava/lang/String;

    iput-boolean p3, p0, LUP8VG;->QVd7WzeM:Z

    iput-boolean p4, p0, LUP8VG;->ETXmI:Z

    iput-object p5, p0, LUP8VG;->yzolvGg:LOeH2scV0n;

    iput p6, p0, LUP8VG;->LyrUgTu:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;ZIZLjava/lang/String;LOeH2scV0n;I)V
    .locals 0

    .line 19
    const/4 p7, 0x0

    iput p7, p0, LUP8VG;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUP8VG;->wZgCypW:Ljava/lang/Object;

    iput-boolean p2, p0, LUP8VG;->QVd7WzeM:Z

    iput p3, p0, LUP8VG;->LyrUgTu:I

    iput-boolean p4, p0, LUP8VG;->ETXmI:Z

    iput-object p5, p0, LUP8VG;->AAWjF6fH:Ljava/lang/String;

    iput-object p6, p0, LUP8VG;->yzolvGg:LOeH2scV0n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LUP8VG;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x1

    iget-object v4, v0, LUP8VG;->wZgCypW:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, LPKZt48;

    move-object/from16 v10, p1

    check-cast v10, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LUP8VG;->LyrUgTu:I

    or-int/2addr v1, v3

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v11

    iget-object v6, v0, LUP8VG;->AAWjF6fH:Ljava/lang/String;

    iget-boolean v7, v0, LUP8VG;->QVd7WzeM:Z

    iget-boolean v8, v0, LUP8VG;->ETXmI:Z

    iget-object v9, v0, LUP8VG;->yzolvGg:LOeH2scV0n;

    invoke-static/range {v5 .. v11}, Lxc1;->ezDzCv6(LPKZt48;Ljava/lang/String;ZZLOeH2scV0n;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object v12, v4

    check-cast v12, Ljava/lang/Integer;

    move-object/from16 v18, p1

    check-cast v18, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v19

    iget-boolean v13, v0, LUP8VG;->QVd7WzeM:Z

    iget v14, v0, LUP8VG;->LyrUgTu:I

    iget-boolean v15, v0, LUP8VG;->ETXmI:Z

    iget-object v1, v0, LUP8VG;->AAWjF6fH:Ljava/lang/String;

    iget-object v0, v0, LUP8VG;->yzolvGg:LOeH2scV0n;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v19}, LwMIEmhTEE;->f6rOkeW(Ljava/lang/Integer;ZIZLjava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
