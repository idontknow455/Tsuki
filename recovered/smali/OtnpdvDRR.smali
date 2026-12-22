.class public abstract LOtnpdvDRR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LeDu4l;

    const-string v1, "red"

    sget-wide v2, LtIm1TTabZ;->wG8XtF:J

    invoke-direct {v0, v2, v3, v1}, LeDu4l;-><init>(JLjava/lang/String;)V

    new-instance v1, LeDu4l;

    const-string v2, "orange"

    sget-wide v3, LtIm1TTabZ;->DeqBrqJkz:J

    invoke-direct {v1, v3, v4, v2}, LeDu4l;-><init>(JLjava/lang/String;)V

    new-instance v2, LeDu4l;

    sget-wide v3, LtIm1TTabZ;->JDp16:J

    sget-wide v5, LtIm1TTabZ;->f6rOkeW:J

    const v7, 0x3e851eb8    # 0.26f

    invoke-static {v7, v3, v4, v5, v6}, Lan1;->HyZdy(FJJ)J

    move-result-wide v3

    const-string v7, "yellow"

    invoke-direct {v2, v3, v4, v7}, LeDu4l;-><init>(JLjava/lang/String;)V

    new-instance v3, LeDu4l;

    const-string v4, "green"

    sget-wide v7, LtIm1TTabZ;->LjzdkTaiR:J

    invoke-direct {v3, v7, v8, v4}, LeDu4l;-><init>(JLjava/lang/String;)V

    new-instance v4, LeDu4l;

    sget-wide v7, LtIm1TTabZ;->IexGxNR:J

    const v9, 0x3ea3d70a    # 0.32f

    invoke-static {v9, v7, v8, v5, v6}, Lan1;->HyZdy(FJJ)J

    move-result-wide v5

    const-string v7, "cyan"

    invoke-direct {v4, v5, v6, v7}, LeDu4l;-><init>(JLjava/lang/String;)V

    new-instance v5, LeDu4l;

    const-string v6, "blue"

    sget-wide v7, LtIm1TTabZ;->j8bBm6Bc:J

    invoke-direct {v5, v7, v8, v6}, LeDu4l;-><init>(JLjava/lang/String;)V

    new-instance v6, LeDu4l;

    const-string v7, "purple"

    sget-wide v8, LtIm1TTabZ;->jFnKp:J

    invoke-direct {v6, v8, v9, v7}, LeDu4l;-><init>(JLjava/lang/String;)V

    new-instance v7, LeDu4l;

    const-string v8, "pink"

    sget-wide v9, LtIm1TTabZ;->vnhhF08tq:J

    invoke-direct {v7, v9, v10, v8}, LeDu4l;-><init>(JLjava/lang/String;)V

    new-instance v8, LeDu4l;

    const-string v9, "grey"

    sget-wide v10, LtIm1TTabZ;->LyrUgTu:J

    invoke-direct {v8, v10, v11, v9}, LeDu4l;-><init>(JLjava/lang/String;)V

    filled-new-array/range {v0 .. v8}, [LeDu4l;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LOtnpdvDRR;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW(Ljava/lang/String;)LFLGa5;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, LOtnpdvDRR;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LeDu4l;

    iget-object v3, v3, LeDu4l;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    check-cast v2, LeDu4l;

    if-eqz v2, :cond_3

    iget-wide v0, v2, LeDu4l;->whjgU:J

    new-instance p0, LFLGa5;

    invoke-direct {p0, v0, v1}, LFLGa5;-><init>(J)V

    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method
