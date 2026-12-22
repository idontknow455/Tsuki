.class public final synthetic LzM2YLZv8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Laj514aF;

.field public final synthetic ADIKda:LqcMlACWN;

.field public final synthetic ETXmI:Lo9GOu;

.field public final synthetic K9OlLG:Ljava/util/Map;

.field public final synthetic LyrUgTu:Ljava/util/Map;

.field public final synthetic QVd7WzeM:J

.field public final synthetic VqSO4Lt:I

.field public final synthetic wZgCypW:Ljava/util/List;

.field public final synthetic yzolvGg:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LqcMlACWN;Laj514aF;JLo9GOu;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzM2YLZv8;->ADIKda:LqcMlACWN;

    iput-object p2, p0, LzM2YLZv8;->AAWjF6fH:Laj514aF;

    iput-wide p3, p0, LzM2YLZv8;->QVd7WzeM:J

    iput-object p5, p0, LzM2YLZv8;->ETXmI:Lo9GOu;

    iput-object p6, p0, LzM2YLZv8;->yzolvGg:Ljava/util/Map;

    iput-object p7, p0, LzM2YLZv8;->LyrUgTu:Ljava/util/Map;

    iput-object p8, p0, LzM2YLZv8;->wZgCypW:Ljava/util/List;

    iput-object p9, p0, LzM2YLZv8;->K9OlLG:Ljava/util/Map;

    iput p10, p0, LzM2YLZv8;->VqSO4Lt:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LzM2YLZv8;->AAWjF6fH:Laj514aF;

    iget v3, v1, Laj514aF;->whjgU:I

    iget v4, v1, Laj514aF;->ezDzCv6:I

    iget-object v5, v1, Laj514aF;->ul9uLJUM:LxIoW1C;

    iget-object v1, v0, LzM2YLZv8;->ETXmI:Lo9GOu;

    iget-wide v8, v1, Lo9GOu;->whjgU:J

    iget-object v2, v1, Lo9GOu;->f6rOkeW:LCIEeezFy;

    iget-object v10, v2, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    iget-object v12, v1, Lo9GOu;->UgSSdblux:Ljava/util/Map;

    iget v14, v1, Lo9GOu;->ezDzCv6:I

    iget-object v6, v1, Lo9GOu;->QVd7WzeM:Ljava/util/Set;

    move v7, v3

    move v11, v4

    iget-wide v3, v2, LCIEeezFy;->rGxYDgGQl:J

    iget-boolean v1, v1, Lo9GOu;->ETXmI:Z

    if-eqz v1, :cond_0

    iget v1, v2, LCIEeezFy;->rj2oTU:F

    :goto_0
    move/from16 v20, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v2, v0, LzM2YLZv8;->ADIKda:LqcMlACWN;

    move-wide/from16 v18, v3

    move-object/from16 v16, v6

    move v3, v7

    iget-wide v6, v0, LzM2YLZv8;->QVd7WzeM:J

    move v4, v11

    iget-object v11, v0, LzM2YLZv8;->yzolvGg:Ljava/util/Map;

    iget-object v13, v0, LzM2YLZv8;->LyrUgTu:Ljava/util/Map;

    iget-object v15, v0, LzM2YLZv8;->wZgCypW:Ljava/util/List;

    iget-object v1, v0, LzM2YLZv8;->K9OlLG:Ljava/util/Map;

    iget v0, v0, LzM2YLZv8;->VqSO4Lt:I

    move/from16 v21, v0

    move-object/from16 v17, v1

    invoke-virtual/range {v2 .. v21}, LqcMlACWN;->ABtCvv(IILxIoW1C;JJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/util/List;Ljava/util/Set;Ljava/util/Map;JFI)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
