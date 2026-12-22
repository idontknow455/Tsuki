.class public abstract LoyfZxCmGD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;

.field public static final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LkgYC8Hg;->ANGLE:LkgYC8Hg;

    sget-object v1, LkgYC8Hg;->START:LkgYC8Hg;

    sget-object v2, LkgYC8Hg;->END:LkgYC8Hg;

    filled-new-array {v0, v1, v2}, [LkgYC8Hg;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LoyfZxCmGD;->f6rOkeW:Ljava/util/List;

    sget-object v0, LkgYC8Hg;->CENTER_X:LkgYC8Hg;

    sget-object v3, LkgYC8Hg;->CENTER_Y:LkgYC8Hg;

    filled-new-array {v0, v3, v1, v2}, [LkgYC8Hg;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LoyfZxCmGD;->whjgU:Ljava/util/List;

    return-void
.end method

.method public static final ezDzCv6(LBR5hKZl9;Lp6aM5;)LBR5hKZl9;
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Ldqe5KkZ;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Ldqe5KkZ;

    const/16 v16, 0x0

    const/16 v18, 0xfff

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, p1

    invoke-static/range {v2 .. v18}, Ldqe5KkZ;->f6rOkeW(Ldqe5KkZ;LyToyNaXI;JJFFFFIFFFLjava/util/Map;Lp6aM5;I)Ldqe5KkZ;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v0, Losrqzj57;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Losrqzj57;

    const/4 v5, 0x0

    const/4 v7, 0x7

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v7}, Losrqzj57;->f6rOkeW(Losrqzj57;JFFLp6aM5;I)Losrqzj57;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v1, v0, LyNf4kkN;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, LyNf4kkN;

    const/16 v24, 0x0

    const v25, 0x1fbfff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v25}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v1, v0, LI3SCFW;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, LI3SCFW;

    const/4 v12, 0x0

    const/16 v13, 0x37f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v1 .. v13}, LI3SCFW;->f6rOkeW(LI3SCFW;Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;Ljava/util/List;I)LI3SCFW;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public static final f6rOkeW(LBR5hKZl9;)Lp6aM5;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LoyfZxCmGD;->whjgU(LBR5hKZl9;)Lp6aM5;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-boolean v1, p0, Lp6aM5;->f6rOkeW:Z

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final whjgU(LBR5hKZl9;)Lp6aM5;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ldqe5KkZ;

    if-eqz v0, :cond_0

    check-cast p0, Ldqe5KkZ;

    iget-object p0, p0, Ldqe5KkZ;->yzolvGg:Lp6aM5;

    return-object p0

    :cond_0
    instance-of v0, p0, Losrqzj57;

    if-eqz v0, :cond_1

    check-cast p0, Losrqzj57;

    iget-object p0, p0, Losrqzj57;->ul9uLJUM:Lp6aM5;

    return-object p0

    :cond_1
    instance-of v0, p0, LyNf4kkN;

    if-eqz v0, :cond_2

    check-cast p0, LyNf4kkN;

    iget-object p0, p0, LyNf4kkN;->wZgCypW:Lp6aM5;

    return-object p0

    :cond_2
    instance-of v0, p0, LI3SCFW;

    if-eqz v0, :cond_3

    check-cast p0, LI3SCFW;

    iget-object p0, p0, LI3SCFW;->pCMOplmOO:Lp6aM5;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
