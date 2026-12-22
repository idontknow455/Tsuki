.class public final synthetic LlOXh8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:I

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LPKZt48;Ljava/lang/String;JLOeH2scV0n;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LlOXh8;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlOXh8;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LlOXh8;->AAWjF6fH:Ljava/lang/String;

    iput-wide p3, p0, LlOXh8;->QVd7WzeM:J

    iput-object p5, p0, LlOXh8;->LyrUgTu:Ljava/lang/Object;

    iput p6, p0, LlOXh8;->ETXmI:I

    return-void
.end method

.method public synthetic constructor <init>(LbMLWfak7N;Ljava/lang/String;LxxxBs8;JI)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, LlOXh8;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlOXh8;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LlOXh8;->AAWjF6fH:Ljava/lang/String;

    iput-object p3, p0, LlOXh8;->LyrUgTu:Ljava/lang/Object;

    iput-wide p4, p0, LlOXh8;->QVd7WzeM:J

    iput p6, p0, LlOXh8;->ETXmI:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLI5TUgJER;II)V
    .locals 0

    .line 18
    const/4 p6, 0x2

    iput p6, p0, LlOXh8;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlOXh8;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LlOXh8;->yzolvGg:Ljava/lang/Object;

    iput-wide p3, p0, LlOXh8;->QVd7WzeM:J

    iput-object p5, p0, LlOXh8;->LyrUgTu:Ljava/lang/Object;

    iput p7, p0, LlOXh8;->ETXmI:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LlOXh8;->ADIKda:I

    iget v2, v0, LlOXh8;->ETXmI:I

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, v0, LlOXh8;->LyrUgTu:Ljava/lang/Object;

    iget-object v5, v0, LlOXh8;->yzolvGg:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    move-object v10, v4

    check-cast v10, LI5TUgJER;

    move-object/from16 v11, p1

    check-cast v11, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc01

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v12

    iget-object v6, v0, LlOXh8;->AAWjF6fH:Ljava/lang/String;

    iget-wide v8, v0, LlOXh8;->QVd7WzeM:J

    iget v13, v0, LlOXh8;->ETXmI:I

    invoke-static/range {v6 .. v13}, LmkhcLAB;->nccOKIk2y(Ljava/lang/String;Ljava/lang/String;JLI5TUgJER;LA9wpCYS;II)V

    return-object v3

    :pswitch_0
    move-object v14, v5

    check-cast v14, LbMLWfak7N;

    move-object/from16 v16, v4

    check-cast v16, LxxxBs8;

    move-object/from16 v19, p1

    check-cast v19, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v20

    iget-object v15, v0, LlOXh8;->AAWjF6fH:Ljava/lang/String;

    iget-wide v0, v0, LlOXh8;->QVd7WzeM:J

    move-wide/from16 v17, v0

    invoke-static/range {v14 .. v20}, LkDhNd;->whjgU(LbMLWfak7N;Ljava/lang/String;LxxxBs8;JLA9wpCYS;I)V

    return-object v3

    :pswitch_1
    check-cast v5, LPKZt48;

    move-object v8, v4

    check-cast v8, LOeH2scV0n;

    move-object/from16 v9, p1

    check-cast v9, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v10

    move-object v4, v5

    iget-object v5, v0, LlOXh8;->AAWjF6fH:Ljava/lang/String;

    iget-wide v6, v0, LlOXh8;->QVd7WzeM:J

    invoke-static/range {v4 .. v10}, Ls4;->wDcZsq(LPKZt48;Ljava/lang/String;JLOeH2scV0n;LA9wpCYS;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
