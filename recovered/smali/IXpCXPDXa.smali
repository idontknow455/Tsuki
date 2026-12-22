.class public final synthetic LIXpCXPDXa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Z

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:LPKZt48;

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(LPKZt48;Ljava/lang/String;ZLOeH2scV0n;III)V
    .locals 0

    .line 19
    iput p7, p0, LIXpCXPDXa;->ADIKda:I

    iput-object p1, p0, LIXpCXPDXa;->QVd7WzeM:LPKZt48;

    iput-object p2, p0, LIXpCXPDXa;->AAWjF6fH:Ljava/lang/String;

    iput-boolean p3, p0, LIXpCXPDXa;->ETXmI:Z

    iput-object p4, p0, LIXpCXPDXa;->yzolvGg:LOeH2scV0n;

    iput p5, p0, LIXpCXPDXa;->LyrUgTu:I

    iput p6, p0, LIXpCXPDXa;->wZgCypW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LPKZt48;ZLOeH2scV0n;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LIXpCXPDXa;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIXpCXPDXa;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LIXpCXPDXa;->QVd7WzeM:LPKZt48;

    iput-boolean p3, p0, LIXpCXPDXa;->ETXmI:Z

    iput-object p4, p0, LIXpCXPDXa;->yzolvGg:LOeH2scV0n;

    iput p5, p0, LIXpCXPDXa;->LyrUgTu:I

    iput p6, p0, LIXpCXPDXa;->wZgCypW:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LIXpCXPDXa;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, v0, LIXpCXPDXa;->LyrUgTu:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v4

    iget v5, v0, LIXpCXPDXa;->wZgCypW:I

    iget-object v7, v0, LIXpCXPDXa;->yzolvGg:LOeH2scV0n;

    iget-object v8, v0, LIXpCXPDXa;->QVd7WzeM:LPKZt48;

    iget-object v9, v0, LIXpCXPDXa;->AAWjF6fH:Ljava/lang/String;

    iget-boolean v10, v0, LIXpCXPDXa;->ETXmI:Z

    invoke-static/range {v4 .. v10}, Lts0;->ul9uLJUM(IILA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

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

    iget v12, v0, LIXpCXPDXa;->wZgCypW:I

    iget-object v14, v0, LIXpCXPDXa;->yzolvGg:LOeH2scV0n;

    iget-object v15, v0, LIXpCXPDXa;->QVd7WzeM:LPKZt48;

    iget-object v1, v0, LIXpCXPDXa;->AAWjF6fH:Ljava/lang/String;

    iget-boolean v0, v0, LIXpCXPDXa;->ETXmI:Z

    move/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, LL4D3H2;->ADIKda(IILA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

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

    iget v4, v0, LIXpCXPDXa;->wZgCypW:I

    iget-object v6, v0, LIXpCXPDXa;->yzolvGg:LOeH2scV0n;

    iget-object v7, v0, LIXpCXPDXa;->QVd7WzeM:LPKZt48;

    iget-object v8, v0, LIXpCXPDXa;->AAWjF6fH:Ljava/lang/String;

    iget-boolean v9, v0, LIXpCXPDXa;->ETXmI:Z

    invoke-static/range {v3 .. v9}, LgcCRFU;->AAWjF6fH(IILA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
