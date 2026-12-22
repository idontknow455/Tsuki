.class public final synthetic LqLOFQg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LOeH2scV0n;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:J

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(LI5TUgJER;Ljava/lang/String;LOeH2scV0n;LxxxBs8;JII)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LqLOFQg;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqLOFQg;->wZgCypW:Ljava/lang/Object;

    iput-object p2, p0, LqLOFQg;->AAWjF6fH:Ljava/lang/String;

    iput-object p3, p0, LqLOFQg;->ETXmI:LOeH2scV0n;

    iput-object p4, p0, LqLOFQg;->K9OlLG:Ljava/lang/Object;

    iput-wide p5, p0, LqLOFQg;->QVd7WzeM:J

    iput p7, p0, LqLOFQg;->yzolvGg:I

    iput p8, p0, LqLOFQg;->LyrUgTu:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LPKZt48;JLjava/lang/String;LOeH2scV0n;II)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, LqLOFQg;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqLOFQg;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LqLOFQg;->wZgCypW:Ljava/lang/Object;

    iput-wide p3, p0, LqLOFQg;->QVd7WzeM:J

    iput-object p5, p0, LqLOFQg;->K9OlLG:Ljava/lang/Object;

    iput-object p6, p0, LqLOFQg;->ETXmI:LOeH2scV0n;

    iput p7, p0, LqLOFQg;->yzolvGg:I

    iput p8, p0, LqLOFQg;->LyrUgTu:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LqLOFQg;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, v0, LqLOFQg;->yzolvGg:I

    iget-object v4, v0, LqLOFQg;->K9OlLG:Ljava/lang/Object;

    iget-object v5, v0, LqLOFQg;->wZgCypW:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v5

    check-cast v7, LPKZt48;

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    move-object/from16 v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v13

    iget-object v6, v0, LqLOFQg;->AAWjF6fH:Ljava/lang/String;

    iget-wide v8, v0, LqLOFQg;->QVd7WzeM:J

    iget-object v11, v0, LqLOFQg;->ETXmI:LOeH2scV0n;

    iget v14, v0, LqLOFQg;->LyrUgTu:I

    invoke-static/range {v6 .. v14}, Ls4NUsDJA4;->f6rOkeW(Ljava/lang/String;LPKZt48;JLjava/lang/String;LOeH2scV0n;LA9wpCYS;II)V

    return-object v2

    :pswitch_0
    move-object v15, v5

    check-cast v15, LI5TUgJER;

    move-object/from16 v18, v4

    check-cast v18, LxxxBs8;

    move-object/from16 v21, p1

    check-cast v21, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v22

    iget-object v1, v0, LqLOFQg;->AAWjF6fH:Ljava/lang/String;

    iget-object v3, v0, LqLOFQg;->ETXmI:LOeH2scV0n;

    iget-wide v4, v0, LqLOFQg;->QVd7WzeM:J

    iget v0, v0, LqLOFQg;->LyrUgTu:I

    move/from16 v23, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-wide/from16 v19, v4

    invoke-static/range {v15 .. v23}, LsmRyB1C;->pCMOplmOO(LI5TUgJER;Ljava/lang/String;LOeH2scV0n;LxxxBs8;JLA9wpCYS;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
