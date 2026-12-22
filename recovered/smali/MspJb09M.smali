.class public final synthetic LMspJb09M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:Ljava/lang/String;

.field public final synthetic ETXmI:Ljava/util/List;

.field public final synthetic K9OlLG:J

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic O6GpiiET:I

.field public final synthetic QVd7WzeM:Ljava/util/List;

.field public final synthetic VqSO4Lt:LdLG4I;

.field public final synthetic qLct9R1Ik:Z

.field public final synthetic rGxYDgGQl:I

.field public final synthetic rj2oTU:LOeH2scV0n;

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLdLG4I;ZLOeH2scV0n;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMspJb09M;->ADIKda:Ljava/lang/String;

    iput-object p2, p0, LMspJb09M;->AAWjF6fH:Ljava/util/List;

    iput-object p3, p0, LMspJb09M;->QVd7WzeM:Ljava/util/List;

    iput-object p4, p0, LMspJb09M;->ETXmI:Ljava/util/List;

    iput-object p5, p0, LMspJb09M;->yzolvGg:Ljava/lang/Object;

    iput-object p6, p0, LMspJb09M;->LyrUgTu:LdLG4I;

    iput-wide p7, p0, LMspJb09M;->wZgCypW:J

    iput-wide p9, p0, LMspJb09M;->K9OlLG:J

    iput-object p11, p0, LMspJb09M;->VqSO4Lt:LdLG4I;

    iput-boolean p12, p0, LMspJb09M;->qLct9R1Ik:Z

    iput-object p13, p0, LMspJb09M;->rj2oTU:LOeH2scV0n;

    iput p14, p0, LMspJb09M;->rGxYDgGQl:I

    iput p15, p0, LMspJb09M;->O6GpiiET:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, LMspJb09M;->rGxYDgGQl:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v14

    iget v1, v0, LMspJb09M;->O6GpiiET:I

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v15

    iget-object v1, v0, LMspJb09M;->ADIKda:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, LMspJb09M;->AAWjF6fH:Ljava/util/List;

    move-object v3, v2

    iget-object v2, v0, LMspJb09M;->QVd7WzeM:Ljava/util/List;

    move-object v4, v3

    iget-object v3, v0, LMspJb09M;->ETXmI:Ljava/util/List;

    move-object v5, v4

    iget-object v4, v0, LMspJb09M;->yzolvGg:Ljava/lang/Object;

    move-object v6, v5

    iget-object v5, v0, LMspJb09M;->LyrUgTu:LdLG4I;

    move-object v8, v6

    iget-wide v6, v0, LMspJb09M;->wZgCypW:J

    move-object v10, v8

    iget-wide v8, v0, LMspJb09M;->K9OlLG:J

    move-object v11, v10

    iget-object v10, v0, LMspJb09M;->VqSO4Lt:LdLG4I;

    move-object v12, v11

    iget-boolean v11, v0, LMspJb09M;->qLct9R1Ik:Z

    iget-object v0, v0, LMspJb09M;->rj2oTU:LOeH2scV0n;

    move-object/from16 v16, v12

    move-object v12, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, LmkhcLAB;->VqSO4Lt(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLdLG4I;ZLOeH2scV0n;LA9wpCYS;II)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
