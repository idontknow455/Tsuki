.class public final synthetic LUn4XRHs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:LeCfmV;

.field public final synthetic ETXmI:J

.field public final synthetic K9OlLG:LdLG4I;

.field public final synthetic LyrUgTu:Ljava/lang/String;

.field public final synthetic QVd7WzeM:J

.field public final synthetic VqSO4Lt:LxxxBs8;

.field public final synthetic qLct9R1Ik:Ljava/lang/String;

.field public final synthetic rGxYDgGQl:I

.field public final synthetic rj2oTU:I

.field public final synthetic wZgCypW:LdLG4I;

.field public final synthetic yzolvGg:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LeCfmV;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;LdLG4I;LdLG4I;LxxxBs8;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUn4XRHs;->ADIKda:LeCfmV;

    iput-object p2, p0, LUn4XRHs;->AAWjF6fH:Ljava/util/List;

    iput-wide p3, p0, LUn4XRHs;->QVd7WzeM:J

    iput-wide p5, p0, LUn4XRHs;->ETXmI:J

    iput-object p7, p0, LUn4XRHs;->yzolvGg:Ljava/lang/String;

    iput-object p8, p0, LUn4XRHs;->LyrUgTu:Ljava/lang/String;

    iput-object p9, p0, LUn4XRHs;->wZgCypW:LdLG4I;

    iput-object p10, p0, LUn4XRHs;->K9OlLG:LdLG4I;

    iput-object p11, p0, LUn4XRHs;->VqSO4Lt:LxxxBs8;

    iput-object p12, p0, LUn4XRHs;->qLct9R1Ik:Ljava/lang/String;

    iput p13, p0, LUn4XRHs;->rj2oTU:I

    iput p14, p0, LUn4XRHs;->rGxYDgGQl:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LUn4XRHs;->rj2oTU:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v13

    iget-object v1, v0, LUn4XRHs;->ADIKda:LeCfmV;

    move-object v2, v1

    iget-object v1, v0, LUn4XRHs;->AAWjF6fH:Ljava/util/List;

    move-object v4, v2

    iget-wide v2, v0, LUn4XRHs;->QVd7WzeM:J

    move-object v6, v4

    iget-wide v4, v0, LUn4XRHs;->ETXmI:J

    move-object v7, v6

    iget-object v6, v0, LUn4XRHs;->yzolvGg:Ljava/lang/String;

    move-object v8, v7

    iget-object v7, v0, LUn4XRHs;->LyrUgTu:Ljava/lang/String;

    move-object v9, v8

    iget-object v8, v0, LUn4XRHs;->wZgCypW:LdLG4I;

    move-object v10, v9

    iget-object v9, v0, LUn4XRHs;->K9OlLG:LdLG4I;

    move-object v11, v10

    iget-object v10, v0, LUn4XRHs;->VqSO4Lt:LxxxBs8;

    move-object v14, v11

    iget-object v11, v0, LUn4XRHs;->qLct9R1Ik:Ljava/lang/String;

    iget v0, v0, LUn4XRHs;->rGxYDgGQl:I

    move-object v15, v14

    move v14, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lr20;->pCMOplmOO(LeCfmV;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;LdLG4I;LdLG4I;LxxxBs8;Ljava/lang/String;LA9wpCYS;II)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
