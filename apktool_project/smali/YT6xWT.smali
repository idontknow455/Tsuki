.class public final LYT6xWT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYwNa7r;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:LutsFAYc;

.field public final synthetic ETXmI:[F

.field public final synthetic QVd7WzeM:LEyVXRY;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public constructor <init>(LutsFAYc;LbcOBOeMNL;LEyVXRY;[FLbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYT6xWT;->ADIKda:LutsFAYc;

    iput-object p2, p0, LYT6xWT;->AAWjF6fH:LbcOBOeMNL;

    iput-object p3, p0, LYT6xWT;->QVd7WzeM:LEyVXRY;

    iput-object p4, p0, LYT6xWT;->ETXmI:[F

    iput-object p5, p0, LYT6xWT;->yzolvGg:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LyA6ynq;LSkjdi;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, LLn5F1O;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LLn5F1O;

    iget v1, v0, LLn5F1O;->ETXmI:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LLn5F1O;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, LLn5F1O;

    invoke-direct {v0, p0, p2}, LLn5F1O;-><init>(LYT6xWT;LSkjdi;)V

    :goto_0
    iget-object p2, v0, LLn5F1O;->AAWjF6fH:Ljava/lang/Object;

    iget v1, v0, LLn5F1O;->ETXmI:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x0

    iget-object v4, p0, LYT6xWT;->AAWjF6fH:LbcOBOeMNL;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p1, v0, LLn5F1O;->ADIKda:LyA6ynq;

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    sget-object p0, LYd2KZ;->f6rOkeW:LeQlr9C;

    invoke-interface {v4, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    sget-object p2, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance v6, LUylqocfV;

    const/4 v11, 0x0

    const/16 v12, 0xa

    iget-object v8, p0, LYT6xWT;->QVd7WzeM:LEyVXRY;

    iget-object v9, p0, LYT6xWT;->ETXmI:[F

    iget-object v10, p0, LYT6xWT;->ADIKda:LutsFAYc;

    move-object v7, p1

    invoke-direct/range {v6 .. v12}, LUylqocfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object v7, v0, LLn5F1O;->ADIKda:LyA6ynq;

    iput v5, v0, LLn5F1O;->ETXmI:I

    invoke-static {p2, v6, v0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p2, p1, :cond_4

    return-object p1

    :cond_4
    move-object p1, v7

    :goto_1
    check-cast p2, LSbd8iluR;

    if-eqz p2, :cond_5

    new-instance v3, Lyluye;

    invoke-direct {v3, p1, p2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    sget-object p1, LYd2KZ;->f6rOkeW:LeQlr9C;

    invoke-interface {v4, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LYT6xWT;->yzolvGg:LbcOBOeMNL;

    iget-object p0, p0, LYT6xWT;->ADIKda:LutsFAYc;

    invoke-interface {p1, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LyA6ynq;

    invoke-virtual {p0, p1, p2}, LYT6xWT;->f6rOkeW(LyA6ynq;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
