.class public final LCVBR7HuT7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LGie6gK;

.field public ADIKda:LJ39py1Ua;

.field public ETXmI:I

.field public HFMOOd6dn:LkiQNp;

.field public QVd7WzeM:Ljava/util/List;

.field public UgSSdblux:Z

.field public ezDzCv6:Ljava/lang/String;

.field public f6rOkeW:Ljava/lang/String;

.field public l844Z:Ljava/lang/Long;

.field public pCMOplmOO:LpnHIBs3F;

.field public ul9uLJUM:J

.field public whjgU:Ljava/lang/String;

.field public yzolvGg:B


# virtual methods
.method public final f6rOkeW()LBOQiG8iC0;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, LCVBR7HuT7;->yzolvGg:B

    const/4 v2, 0x7

    if-ne v1, v2, :cond_1

    iget-object v4, v0, LCVBR7HuT7;->f6rOkeW:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v5, v0, LCVBR7HuT7;->whjgU:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v11, v0, LCVBR7HuT7;->HFMOOd6dn:LkiQNp;

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, LBOQiG8iC0;

    iget-object v6, v0, LCVBR7HuT7;->ezDzCv6:Ljava/lang/String;

    iget-wide v7, v0, LCVBR7HuT7;->ul9uLJUM:J

    iget-object v9, v0, LCVBR7HuT7;->l844Z:Ljava/lang/Long;

    iget-boolean v10, v0, LCVBR7HuT7;->UgSSdblux:Z

    iget-object v12, v0, LCVBR7HuT7;->pCMOplmOO:LpnHIBs3F;

    iget-object v13, v0, LCVBR7HuT7;->ADIKda:LJ39py1Ua;

    iget-object v14, v0, LCVBR7HuT7;->AAWjF6fH:LGie6gK;

    iget-object v15, v0, LCVBR7HuT7;->QVd7WzeM:Ljava/util/List;

    iget v0, v0, LCVBR7HuT7;->ETXmI:I

    move/from16 v16, v0

    invoke-direct/range {v3 .. v16}, LBOQiG8iC0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLkiQNp;LpnHIBs3F;LJ39py1Ua;LGie6gK;Ljava/util/List;I)V

    return-object v3

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, LCVBR7HuT7;->f6rOkeW:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, " generator"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, v0, LCVBR7HuT7;->whjgU:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, " identifier"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v2, v0, LCVBR7HuT7;->yzolvGg:B

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_4

    const-string v2, " startedAt"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v2, v0, LCVBR7HuT7;->yzolvGg:B

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_5

    const-string v2, " crashed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v2, v0, LCVBR7HuT7;->HFMOOd6dn:LkiQNp;

    if-nez v2, :cond_6

    const-string v2, " app"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte v0, v0, LCVBR7HuT7;->yzolvGg:B

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_7

    const-string v0, " generatorType"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string v0, "Missing required properties:"

    invoke-static {v0, v1}, LH6OWkXZ5h;->O6GpiiET(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
