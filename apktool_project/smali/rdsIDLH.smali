.class public final LrdsIDLH;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic K9OlLG:LljNPIuUHy;

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:LeCfmV;

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:J


# direct methods
.method public constructor <init>(LeCfmV;Ljava/lang/String;JJILljNPIuUHy;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LrdsIDLH;->QVd7WzeM:LeCfmV;

    iput-object p2, p0, LrdsIDLH;->ETXmI:Ljava/lang/String;

    iput-wide p3, p0, LrdsIDLH;->yzolvGg:J

    iput-wide p5, p0, LrdsIDLH;->LyrUgTu:J

    iput p7, p0, LrdsIDLH;->wZgCypW:I

    iput-object p8, p0, LrdsIDLH;->K9OlLG:LljNPIuUHy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 10

    new-instance v0, LrdsIDLH;

    iget v7, p0, LrdsIDLH;->wZgCypW:I

    iget-object v8, p0, LrdsIDLH;->K9OlLG:LljNPIuUHy;

    iget-object v1, p0, LrdsIDLH;->QVd7WzeM:LeCfmV;

    iget-object v2, p0, LrdsIDLH;->ETXmI:Ljava/lang/String;

    iget-wide v3, p0, LrdsIDLH;->yzolvGg:J

    iget-wide v5, p0, LrdsIDLH;->LyrUgTu:J

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LrdsIDLH;-><init>(LeCfmV;Ljava/lang/String;JJILljNPIuUHy;LSkjdi;)V

    iput-object p1, v0, LrdsIDLH;->AAWjF6fH:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LrdsIDLH;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LrdsIDLH;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LrdsIDLH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LrdsIDLH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    iget v0, p0, LrdsIDLH;->ADIKda:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v3, p0, LrdsIDLH;->QVd7WzeM:LeCfmV;

    iget-object p1, p0, LrdsIDLH;->ETXmI:Ljava/lang/String;

    iget-wide v5, p0, LrdsIDLH;->yzolvGg:J

    iget-wide v7, p0, LrdsIDLH;->LyrUgTu:J

    iget v9, p0, LrdsIDLH;->wZgCypW:I

    iget-object v0, p0, LrdsIDLH;->K9OlLG:LljNPIuUHy;

    :try_start_1
    invoke-static {p1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v11, LJWdYp;

    const/4 p1, 0x0

    invoke-direct {v11, v0, p1}, LJWdYp;-><init>(LljNPIuUHy;I)V

    iput-object v2, p0, LrdsIDLH;->AAWjF6fH:Ljava/lang/Object;

    iput v1, p0, LrdsIDLH;->ADIKda:I

    sget-object v10, LAc1xaIjt9;->f6rOkeW:LVyuNBw;

    move-object v12, p0

    invoke-virtual/range {v3 .. v12}, LeCfmV;->O6GpiiET(Ljava/util/List;JJILVyuNBw;LJWdYp;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, LeCfmV;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_1
    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p0, p1, LQTFpCLH;

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, p1

    :goto_3
    return-object v2
.end method
