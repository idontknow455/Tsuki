.class public final LZsGXTw2sM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LmbcmDHmU;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public ETXmI:I

.field public QVd7WzeM:I

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LZsGXTw2sM;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x7

    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    const/16 p1, 0x8

    new-array p1, p1, [I

    iput-object p1, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    const/16 p1, 0x64

    new-array p1, p1, [LuvAWn;

    iput-object p1, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(IIILQM13DLl5f;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LZsGXTw2sM;->ADIKda:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput p1, p0, LZsGXTw2sM;->AAWjF6fH:I

    .line 50
    iput p2, p0, LZsGXTw2sM;->QVd7WzeM:I

    .line 51
    iput p3, p0, LZsGXTw2sM;->ETXmI:I

    .line 52
    iput-object p4, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LGtD5mWqR;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LZsGXTw2sM;->ADIKda:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LIkXwYNXjC;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LZsGXTw2sM;->ADIKda:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 44
    iput v0, p0, LZsGXTw2sM;->ETXmI:I

    .line 45
    sget-object v0, Lrrq6Us;->f6rOkeW:Ljava/nio/charset/Charset;

    iput-object p1, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    .line 46
    iput-object p0, p1, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LKZyfnzK;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LZsGXTw2sM;->ADIKda:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput v0, p0, LZsGXTw2sM;->ETXmI:I

    .line 41
    const-string v0, "input"

    invoke-static {p1, v0}, Lpiv5era;->f6rOkeW(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    .line 42
    iput-object p0, p1, LKZyfnzK;->whjgU:LZsGXTw2sM;

    return-void
.end method

.method public constructor <init>(Ltm1;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LZsGXTw2sM;->ADIKda:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LZsGXTw2sM;->ETXmI:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iput-object p1, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    iput-object p0, p1, Ltm1;->ezDzCv6:LZsGXTw2sM;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LZsGXTw2sM;->ADIKda:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, LZsGXTw2sM;->AAWjF6fH:I

    return-void
.end method

.method public static CaRhJh1(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LFjel5;->UgSSdblux()LFjel5;

    move-result-object p0

    throw p0
.end method

.method public static QsFrG(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LFjel5;->UgSSdblux()LFjel5;

    move-result-object p0

    throw p0
.end method

.method public static final RB9Whqf(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    return-void
.end method

.method public static final hnbcH(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A05T2PMh(LyNnLs;)V
    .locals 5

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LIkXwYNXjC;

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, LIkXwYNXjC;->wG8XtF()I

    move-result v1

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, LIkXwYNXjC;->YjE2wtb2()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lsql4C0wYA;

    invoke-virtual {v3, v1}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, LZsGXTw2sM;->Je7HgT(I)V

    return-void

    :cond_1
    invoke-static {}, LaQyFXlK;->whjgU()LpSga7lYRC;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, LIkXwYNXjC;->YjE2wtb2()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lsql4C0wYA;

    invoke-virtual {v2, v1}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ul9uLJUM()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, LIkXwYNXjC;->efpUr()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_2

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void
.end method

.method public AAWjF6fH(Ljava/lang/Object;LXLjnt;LfYN1hXXHC;)V
    .locals 4

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LIkXwYNXjC;

    invoke-virtual {v0}, LIkXwYNXjC;->wG8XtF()I

    move-result v1

    iget v2, v0, LIkXwYNXjC;->ADIKda:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, LIkXwYNXjC;->QVd7WzeM(I)I

    move-result v1

    iget v2, v0, LIkXwYNXjC;->ADIKda:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LIkXwYNXjC;->ADIKda:I

    invoke-interface {p2, p1, p0, p3}, LXLjnt;->l844Z(Ljava/lang/Object;LZsGXTw2sM;LfYN1hXXHC;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LIkXwYNXjC;->whjgU(I)V

    iget p0, v0, LIkXwYNXjC;->ADIKda:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, LIkXwYNXjC;->ADIKda:I

    invoke-virtual {v0, v1}, LIkXwYNXjC;->AAWjF6fH(I)V

    return-void

    :cond_0
    new-instance p0, LaQyFXlK;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public ABtCvv(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LKZyfnzK;

    instance-of v1, p1, Lcfsmx7;

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcfsmx7;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result p1

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result p1

    invoke-virtual {v1, p1}, Lcfsmx7;->UgSSdblux(I)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, LZsGXTw2sM;->Je7HgT(I)V

    return-void

    :cond_1
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result p1

    invoke-virtual {v1, p1}, Lcfsmx7;->UgSSdblux(I)V

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result p1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, v2, :cond_2

    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result v1

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, LZsGXTw2sM;->Je7HgT(I)V

    return-void

    :cond_6
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_7

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void
.end method

.method public ADIKda(Ljava/lang/Object;LW9I6SzU;LMKhzAcm;)V
    .locals 4

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LKZyfnzK;

    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result v1

    iget v2, v0, LKZyfnzK;->f6rOkeW:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, LKZyfnzK;->QVd7WzeM(I)I

    move-result v1

    iget v2, v0, LKZyfnzK;->f6rOkeW:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LKZyfnzK;->f6rOkeW:I

    invoke-interface {p2, p1, p0, p3}, LW9I6SzU;->pCMOplmOO(Ljava/lang/Object;LZsGXTw2sM;LMKhzAcm;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LKZyfnzK;->f6rOkeW(I)V

    iget p0, v0, LKZyfnzK;->f6rOkeW:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, LKZyfnzK;->f6rOkeW:I

    invoke-virtual {v0, v1}, LKZyfnzK;->AAWjF6fH(I)V

    return-void

    :cond_0
    new-instance p0, LFjel5;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public BeCsUfuE(LyNnLs;)V
    .locals 3

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LIkXwYNXjC;

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, LIkXwYNXjC;->O6GpiiET()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lsql4C0wYA;

    invoke-virtual {v2, v1}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ul9uLJUM()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LIkXwYNXjC;->efpUr()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_0

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_2
    invoke-static {}, LaQyFXlK;->whjgU()LpSga7lYRC;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, LIkXwYNXjC;->wG8XtF()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result v1

    add-int/2addr v1, p0

    :cond_4
    invoke-virtual {v0}, LIkXwYNXjC;->O6GpiiET()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lsql4C0wYA;

    invoke-virtual {v2, p0}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result p0

    if-lt p0, v1, :cond_4

    :goto_0
    return-void

    :cond_5
    new-instance p0, LaQyFXlK;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public DVehOvVpO()I
    .locals 2

    iget v0, p0, LZsGXTw2sM;->ETXmI:I

    if-eqz v0, :cond_0

    iput v0, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v1, 0x0

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ltm1;

    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result v0

    iput v0, p0, LZsGXTw2sM;->AAWjF6fH:I

    :goto_0
    if-eqz v0, :cond_2

    iget p0, p0, LZsGXTw2sM;->QVd7WzeM:I

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 p0, v0, 0x3

    return p0

    :cond_2
    :goto_1
    const p0, 0x7fffffff

    return p0
.end method

.method public DeqBrqJkz(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LKZyfnzK;

    instance-of v1, p1, LHR4BK;

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, LHR4BK;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result p0

    invoke-static {p0}, LZsGXTw2sM;->CaRhJh1(I)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v0}, LKZyfnzK;->nccOKIk2y()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LHR4BK;->UgSSdblux(J)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, LKZyfnzK;->nccOKIk2y()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LHR4BK;->UgSSdblux(J)V

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result p1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, v2, :cond_2

    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result p0

    invoke-static {p0}, LZsGXTw2sM;->CaRhJh1(I)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5
    invoke-virtual {v0}, LKZyfnzK;->nccOKIk2y()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p0

    if-lt p0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, LKZyfnzK;->nccOKIk2y()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_7

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void
.end method

.method public declared-synchronized ETXmI()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, LZsGXTw2sM;->AAWjF6fH:I

    sget-object v1, Lto0;->f6rOkeW:Ljava/lang/String;

    const v1, 0xffff

    add-int/2addr v0, v1

    const/high16 v1, 0x10000

    div-int/2addr v0, v1

    iget v1, p0, LZsGXTw2sM;->QVd7WzeM:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, LZsGXTw2sM;->ETXmI:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v2, [LuvAWn;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, LZsGXTw2sM;->ETXmI:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public EdgpIq(LyNnLs;)V
    .locals 4

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LIkXwYNXjC;

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, LIkXwYNXjC;->wG8XtF()I

    move-result v1

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, LIkXwYNXjC;->wG8XtF()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lsql4C0wYA;

    invoke-virtual {v3, v1}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, LZsGXTw2sM;->Je7HgT(I)V

    return-void

    :cond_1
    invoke-static {}, LaQyFXlK;->whjgU()LpSga7lYRC;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, LIkXwYNXjC;->wG8XtF()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lsql4C0wYA;

    invoke-virtual {v2, v1}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ul9uLJUM()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, LIkXwYNXjC;->efpUr()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_2

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void
.end method

.method public HFMOOd6dn(Ljava/lang/Object;LW9I6SzU;LMKhzAcm;)V
    .locals 2

    iget v0, p0, LZsGXTw2sM;->QVd7WzeM:I

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, LZsGXTw2sM;->QVd7WzeM:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, LW9I6SzU;->pCMOplmOO(Ljava/lang/Object;LZsGXTw2sM;LMKhzAcm;)V

    iget p1, p0, LZsGXTw2sM;->AAWjF6fH:I

    iget p2, p0, LZsGXTw2sM;->QVd7WzeM:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, LZsGXTw2sM;->QVd7WzeM:I

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LFjel5;->UgSSdblux()LFjel5;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, LZsGXTw2sM;->QVd7WzeM:I

    throw p1
.end method

.method public HyZdy(LyNnLs;)V
    .locals 4

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LIkXwYNXjC;

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2

    invoke-virtual {v0}, LIkXwYNXjC;->wG8XtF()I

    move-result p0

    and-int/lit8 v1, p0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, LIkXwYNXjC;->v1apS()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lsql4C0wYA;

    invoke-virtual {v2, p0}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p0, LaQyFXlK;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, LaQyFXlK;->whjgU()LpSga7lYRC;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, LIkXwYNXjC;->v1apS()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lsql4C0wYA;

    invoke-virtual {v2, v1}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ul9uLJUM()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, LIkXwYNXjC;->efpUr()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_3

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void
.end method

.method public ICM9sxe(Lln1;)V
    .locals 5

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ltm1;

    instance-of v1, p1, Lun1;

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lun1;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result p0

    invoke-static {p0}, LZsGXTw2sM;->RB9Whqf(I)V

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v0}, Ltm1;->nccOKIk2y()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lun1;->pCMOplmOO(J)V

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_1

    :cond_1
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void

    :cond_2
    invoke-virtual {v0}, Ltm1;->nccOKIk2y()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lun1;->pCMOplmOO(J)V

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result p1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result p0

    invoke-static {p0}, LZsGXTw2sM;->RB9Whqf(I)V

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5
    invoke-virtual {v0}, Ltm1;->nccOKIk2y()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result p0

    if-lt p0, v1, :cond_5

    goto :goto_1

    :cond_6
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void

    :cond_7
    invoke-virtual {v0}, Ltm1;->nccOKIk2y()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_7

    move p1, v1

    :goto_0
    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    :cond_8
    :goto_1
    return-void
.end method

.method public IexGxNR(Ljava/lang/Class;LMKhzAcm;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LZsGXTw2sM;->nRQYckxJL(I)V

    sget-object v0, LKKRRdgraZ;->ezDzCv6:LKKRRdgraZ;

    invoke-virtual {v0, p1}, LKKRRdgraZ;->f6rOkeW(Ljava/lang/Class;)LW9I6SzU;

    move-result-object p1

    invoke-interface {p1}, LW9I6SzU;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LZsGXTw2sM;->ADIKda(Ljava/lang/Object;LW9I6SzU;LMKhzAcm;)V

    invoke-interface {p1, v0}, LW9I6SzU;->whjgU(Ljava/lang/Object;)V

    return-object v0
.end method

.method public IlzY9q(Lln1;)V
    .locals 4

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ltm1;

    instance-of v1, p1, Lfn1;

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lfn1;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result p1

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Ltm1;->kYyJL6z()I

    move-result p1

    invoke-virtual {v1, p1}, Lfn1;->ETXmI(I)V

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, LZsGXTw2sM;->qKXwb9(I)V

    return-void

    :cond_1
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void

    :cond_2
    invoke-virtual {v0}, Ltm1;->kYyJL6z()I

    move-result p1

    invoke-virtual {v1, p1}, Lfn1;->ETXmI(I)V

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result p1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result v1

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Ltm1;->kYyJL6z()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, LZsGXTw2sM;->qKXwb9(I)V

    return-void

    :cond_6
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void

    :cond_7
    invoke-virtual {v0}, Ltm1;->kYyJL6z()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_7

    move p1, v1

    :goto_0
    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    :cond_8
    :goto_1
    return-void
.end method

.method public JDp16(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LKZyfnzK;

    instance-of v1, p1, LqV83AYDN7;

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, LqV83AYDN7;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_3

    if-ne p1, v3, :cond_2

    :cond_0
    invoke-virtual {v0}, LKZyfnzK;->qLct9R1Ik()F

    move-result p1

    invoke-virtual {v1, p1}, LqV83AYDN7;->UgSSdblux(F)V

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result p1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, v2, :cond_0

    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_2
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result p0

    invoke-static {p0}, LZsGXTw2sM;->QsFrG(I)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p1

    add-int v5, p1, p0

    :cond_4
    invoke-virtual {v0}, LKZyfnzK;->qLct9R1Ik()F

    move-result p0

    invoke-virtual {v1, p0}, LqV83AYDN7;->UgSSdblux(F)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p0

    if-lt p0, v5, :cond_4

    goto :goto_0

    :cond_5
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_9

    if-ne v1, v3, :cond_8

    :cond_6
    invoke-virtual {v0}, LKZyfnzK;->qLct9R1Ik()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_6

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_8
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result p0

    invoke-static {p0}, LZsGXTw2sM;->QsFrG(I)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v1

    add-int/2addr v1, p0

    :cond_a
    invoke-virtual {v0}, LKZyfnzK;->qLct9R1Ik()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p0

    if-lt p0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public JYycKj(Lln1;Lho1;Lxm1;)V
    .locals 3

    iget v0, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-interface {p2}, Lho1;->f6rOkeW()Len1;

    move-result-object v1

    invoke-virtual {p0, v1, p2, p3}, LZsGXTw2sM;->Jtx7w0m(Ljava/lang/Object;Lho1;Lxm1;)V

    invoke-interface {p2, v1}, Lho1;->ezDzCv6(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Ltm1;

    invoke-virtual {v1}, Ltm1;->ul9uLJUM()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, LZsGXTw2sM;->ETXmI:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ltm1;->ADIKda()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void
.end method

.method public Je7HgT(I)V
    .locals 1

    iget v0, p0, LZsGXTw2sM;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LIkXwYNXjC;

    invoke-virtual {p0}, LIkXwYNXjC;->ezDzCv6()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LaQyFXlK;->l844Z()LaQyFXlK;

    move-result-object p0

    throw p0

    :pswitch_0
    iget-object p0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LKZyfnzK;

    invoke-virtual {p0}, LKZyfnzK;->UgSSdblux()I

    move-result p0

    if-ne p0, p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, LFjel5;->HFMOOd6dn()LFjel5;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public Jtx7w0m(Ljava/lang/Object;Lho1;Lxm1;)V
    .locals 3

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ltm1;

    invoke-virtual {v0}, Ltm1;->HFMOOd6dn()V

    iget v1, p0, LZsGXTw2sM;->QVd7WzeM:I

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    ushr-int/lit8 v2, v2, 0x3

    shl-int/lit8 v2, v2, 0x3

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, LZsGXTw2sM;->QVd7WzeM:I

    iget v2, v0, Ltm1;->whjgU:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Ltm1;->whjgU:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lho1;->ADIKda(Ljava/lang/Object;LZsGXTw2sM;Lxm1;)V

    iget p1, p0, LZsGXTw2sM;->AAWjF6fH:I

    iget p2, p0, LZsGXTw2sM;->QVd7WzeM:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iget p1, v0, Ltm1;->whjgU:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Ltm1;->whjgU:I

    iput v1, p0, LZsGXTw2sM;->QVd7WzeM:I

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Lpn1;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iget p2, v0, Ltm1;->whjgU:I

    add-int/lit8 p2, p2, -0x1

    iput p2, v0, Ltm1;->whjgU:I

    iput v1, p0, LZsGXTw2sM;->QVd7WzeM:I

    throw p1
.end method

.method public K54fJgGL(I)V
    .locals 0

    iget p0, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void
.end method

.method public K9OlLG()LT7GWHzI;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object p0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LIkXwYNXjC;

    invoke-virtual {p0}, LIkXwYNXjC;->yzolvGg()LT7GWHzI;

    move-result-object p0

    return-object p0
.end method

.method public KGq6Kc274(I)I
    .locals 6

    iget v0, p0, LZsGXTw2sM;->QVd7WzeM:I

    iget v1, p0, LZsGXTw2sM;->ETXmI:I

    rsub-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v3, [B

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    aget-byte v0, v3, v0

    const/16 v4, 0xff

    and-int/2addr v0, v4

    iget v5, p0, LZsGXTw2sM;->ETXmI:I

    shr-int/2addr v0, v5

    rsub-int/lit8 v5, v1, 0x8

    shr-int v5, v4, v5

    and-int/2addr v0, v5

    :goto_0
    if-ge v1, p1, :cond_0

    add-int/lit8 v5, v2, 0x1

    aget-byte v2, v3, v2

    and-int/2addr v2, v4

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x8

    move v2, v5

    goto :goto_0

    :cond_0
    rsub-int/lit8 v1, p1, 0x20

    const/4 v2, -0x1

    ushr-int v1, v2, v1

    and-int/2addr v0, v1

    invoke-virtual {p0, p1}, LZsGXTw2sM;->hRCPsn(I)V

    return v0
.end method

.method public Kw4VCW3(I)V
    .locals 6

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, LZsGXTw2sM;->QVd7WzeM:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iget p1, p0, LZsGXTw2sM;->ETXmI:I

    and-int/2addr p1, v1

    iput p1, p0, LZsGXTw2sM;->QVd7WzeM:I

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-ne p1, v1, :cond_0

    array-length p1, v0

    sub-int v2, p1, v1

    add-int v3, p1, p1

    new-array v4, v3, [I

    const/4 v5, 0x0

    invoke-static {v0, v1, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    invoke-static {v0, v5, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    iput v5, p0, LZsGXTw2sM;->AAWjF6fH:I

    iput p1, p0, LZsGXTw2sM;->QVd7WzeM:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, LZsGXTw2sM;->ETXmI:I

    :cond_0
    return-void
.end method

.method public LjzdkTaiR(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LKZyfnzK;

    instance-of v1, p1, Lcfsmx7;

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcfsmx7;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result p1

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, LKZyfnzK;->wZgCypW()I

    move-result p1

    invoke-virtual {v1, p1}, Lcfsmx7;->UgSSdblux(I)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, LZsGXTw2sM;->Je7HgT(I)V

    return-void

    :cond_1
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, LKZyfnzK;->wZgCypW()I

    move-result p1

    invoke-virtual {v1, p1}, Lcfsmx7;->UgSSdblux(I)V

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result p1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, v2, :cond_2

    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result v1

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, LKZyfnzK;->wZgCypW()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, LZsGXTw2sM;->Je7HgT(I)V

    return-void

    :cond_6
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, LKZyfnzK;->wZgCypW()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_7

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void
.end method

.method public declared-synchronized LyrUgTu(LuJBfz2bD;)V
    .locals 3

    monitor-enter p0

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    :try_start_0
    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, [LuvAWn;

    iget v1, p0, LZsGXTw2sM;->ETXmI:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LZsGXTw2sM;->ETXmI:I

    iget-object v2, p1, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LuvAWn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v2, v0, v1

    iget v0, p0, LZsGXTw2sM;->QVd7WzeM:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LZsGXTw2sM;->QVd7WzeM:I

    iget-object p1, p1, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    check-cast p1, LuJBfz2bD;

    if-eqz p1, :cond_1

    iget-object v0, p1, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LuvAWn;

    if-nez v0, :cond_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    monitor-exit p0

    return-void
.end method

.method public M2b6zB(Lln1;)V
    .locals 6

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ltm1;

    instance-of v1, p1, Lfn1;

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lfn1;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_3

    if-ne p1, v3, :cond_2

    :cond_0
    invoke-virtual {v0}, Ltm1;->qLct9R1Ik()I

    move-result p1

    invoke-virtual {v1, p1}, Lfn1;->ETXmI(I)V

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result p1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void

    :cond_3
    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result p0

    invoke-static {p0}, LZsGXTw2sM;->hnbcH(I)V

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result p1

    add-int v5, p1, p0

    :cond_4
    invoke-virtual {v0}, Ltm1;->qLct9R1Ik()I

    move-result p0

    invoke-virtual {v1, p0}, Lfn1;->ETXmI(I)V

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result p0

    if-lt p0, v5, :cond_4

    goto :goto_1

    :cond_5
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_8

    if-ne v1, v3, :cond_7

    :cond_6
    invoke-virtual {v0}, Ltm1;->qLct9R1Ik()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_6

    move p1, v1

    :goto_0
    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_7
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void

    :cond_8
    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result p0

    invoke-static {p0}, LZsGXTw2sM;->hnbcH(I)V

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v1

    add-int/2addr v1, p0

    :cond_9
    invoke-virtual {v0}, Ltm1;->qLct9R1Ik()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result p0

    if-lt p0, v1, :cond_9

    :cond_a
    :goto_1
    return-void
.end method

.method public NrZbcH()Z
    .locals 2

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, LZsGXTw2sM;->QVd7WzeM:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    iget v1, p0, LZsGXTw2sM;->ETXmI:I

    shr-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LZsGXTw2sM;->hRCPsn(I)V

    and-int/lit8 p0, v0, 0x1

    if-eq v1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1
.end method

.method public NypfFTf(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LKZyfnzK;

    instance-of v1, p1, LHR4BK;

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, LHR4BK;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result p1

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, LKZyfnzK;->wG8XtF()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, LHR4BK;->UgSSdblux(J)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, LZsGXTw2sM;->Je7HgT(I)V

    return-void

    :cond_1
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, LKZyfnzK;->wG8XtF()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LHR4BK;->UgSSdblux(J)V

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result p1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, v2, :cond_2

    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result v1

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, LKZyfnzK;->wG8XtF()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, LZsGXTw2sM;->Je7HgT(I)V

    return-void

    :cond_6
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, LKZyfnzK;->wG8XtF()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_7

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void
.end method

.method public Nz1TwXGk(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LKZyfnzK;

    instance-of v1, p1, LHR4BK;

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, LHR4BK;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result p1

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, LKZyfnzK;->O6GpiiET()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, LHR4BK;->UgSSdblux(J)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, LZsGXTw2sM;->Je7HgT(I)V

    return-void

    :cond_1
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, LKZyfnzK;->O6GpiiET()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LHR4BK;->UgSSdblux(J)V

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result p1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, v2, :cond_2

    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result v1

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, LKZyfnzK;->O6GpiiET()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, LZsGXTw2sM;->Je7HgT(I)V

    return-void

    :cond_6
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, LKZyfnzK;->O6GpiiET()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_7

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void
.end method

.method public O6GpiiET(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LKZyfnzK;

    instance-of v1, p1, LZHhoZw;

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, LZHhoZw;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result p0

    invoke-static {p0}, LZsGXTw2sM;->CaRhJh1(I)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v0}, LKZyfnzK;->LyrUgTu()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LZHhoZw;->UgSSdblux(D)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, LKZyfnzK;->LyrUgTu()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LZHhoZw;->UgSSdblux(D)V

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result p1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, v2, :cond_2

    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result p0

    invoke-static {p0}, LZsGXTw2sM;->CaRhJh1(I)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5
    invoke-virtual {v0}, LKZyfnzK;->LyrUgTu()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p0

    if-lt p0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, LKZyfnzK;->LyrUgTu()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_7

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void
.end method

.method public OOSfM96gc(Lln1;)V
    .locals 4

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ltm1;

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 p0, 0x2

    if-ne v1, p0, :cond_1

    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result p0

    invoke-static {p0}, LZsGXTw2sM;->RB9Whqf(I)V

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, Ltm1;->ETXmI()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void

    :cond_2
    invoke-virtual {v0}, Ltm1;->ETXmI()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_2

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    :cond_3
    :goto_0
    return-void
.end method

.method public OR3ZV9Ue(Lln1;Lho1;Lxm1;)V
    .locals 3

    iget v0, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-interface {p2}, Lho1;->f6rOkeW()Len1;

    move-result-object v1

    invoke-virtual {p0, v1, p2, p3}, LZsGXTw2sM;->fOimT(Ljava/lang/Object;Lho1;Lxm1;)V

    invoke-interface {p2, v1}, Lho1;->ezDzCv6(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Ltm1;

    invoke-virtual {v1}, Ltm1;->ul9uLJUM()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, LZsGXTw2sM;->ETXmI:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ltm1;->ADIKda()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void
.end method

.method public QVd7WzeM(LyNnLs;)V
    .locals 4

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LIkXwYNXjC;

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, LIkXwYNXjC;->wG8XtF()I

    move-result v1

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, LIkXwYNXjC;->ETXmI()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lsql4C0wYA;

    invoke-virtual {v3, v1}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, LZsGXTw2sM;->Je7HgT(I)V

    return-void

    :cond_1
    invoke-static {}, LaQyFXlK;->whjgU()LpSga7lYRC;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, LIkXwYNXjC;->ETXmI()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lsql4C0wYA;

    invoke-virtual {v2, v1}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ul9uLJUM()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, LIkXwYNXjC;->efpUr()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_2

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void
.end method

.method public RJNeFuOXC(Lln1;)V
    .locals 2

    iget v0, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, LZsGXTw2sM;->vw9q9qHLp()Lpm1;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ltm1;

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result v0

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v0, v1, :cond_0

    iput v0, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_2
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void
.end method

.method public UgSSdblux(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LGtD5mWqR;

    iget-object v0, v0, LGtD5mWqR;->kYyJL6z:[Ljava/lang/Object;

    iget p0, p0, LZsGXTw2sM;->ETXmI:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public UhKhm3qDn(Ljava/util/List;Z)V
    .locals 4

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LKZyfnzK;

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    instance-of v1, p1, Ln6fEPxr;

    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    move-object v1, p1

    check-cast v1, Ln6fEPxr;

    :cond_0
    invoke-virtual {p0}, LZsGXTw2sM;->VqSO4Lt()LOHcOk;

    move-result-object p1

    invoke-interface {v1, p1}, Ln6fEPxr;->ADIKda(LOHcOk;)V

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result p1

    iget p2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, p2, :cond_0

    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0, v2}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LKZyfnzK;->wDcZsq()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LKZyfnzK;->YjE2wtb2()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result v1

    iget v3, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v3, :cond_2

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_5
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0
.end method

.method public VIhQS3(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LKZyfnzK;

    instance-of v1, p1, LHR4BK;

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, LHR4BK;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result p1

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, LKZyfnzK;->lfEweIeJ()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, LHR4BK;->UgSSdblux(J)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, LZsGXTw2sM;->Je7HgT(I)V

    return-void

    :cond_1
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, LKZyfnzK;->lfEweIeJ()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LHR4BK;->UgSSdblux(J)V

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result p1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, v2, :cond_2

    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result v1

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, LKZyfnzK;->lfEweIeJ()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, LZsGXTw2sM;->Je7HgT(I)V

    return-void

    :cond_6
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, LKZyfnzK;->lfEweIeJ()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_7

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void
.end method

.method public VqSO4Lt()LOHcOk;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LZsGXTw2sM;->nRQYckxJL(I)V

    iget-object p0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LKZyfnzK;

    invoke-virtual {p0}, LKZyfnzK;->yzolvGg()LUG6npKp5;

    move-result-object p0

    return-object p0
.end method

.method public WfEYtijf(Lln1;)V
    .locals 3

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ltm1;

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result v1

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Ltm1;->rj2oTU()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, LZsGXTw2sM;->qKXwb9(I)V

    return-void

    :cond_1
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void

    :cond_2
    invoke-virtual {v0}, Ltm1;->rj2oTU()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_2

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    :cond_3
    return-void
.end method

.method public Wfzx5PyIL(Lln1;)V
    .locals 5

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ltm1;

    instance-of v1, p1, Lun1;

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lun1;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result p1

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Ltm1;->LyrUgTu()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lun1;->pCMOplmOO(J)V

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, LZsGXTw2sM;->qKXwb9(I)V

    return-void

    :cond_1
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void

    :cond_2
    invoke-virtual {v0}, Ltm1;->LyrUgTu()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lun1;->pCMOplmOO(J)V

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result p1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result v1

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Ltm1;->LyrUgTu()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, LZsGXTw2sM;->qKXwb9(I)V

    return-void

    :cond_6
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void

    :cond_7
    invoke-virtual {v0}, Ltm1;->LyrUgTu()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_7

    move p1, v1

    :goto_0
    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    :cond_8
    :goto_1
    return-void
.end method

.method public YjE2wtb2(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LKZyfnzK;

    instance-of v1, p1, LHR4BK;

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, LHR4BK;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result p0

    invoke-static {p0}, LZsGXTw2sM;->CaRhJh1(I)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v0}, LKZyfnzK;->VqSO4Lt()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LHR4BK;->UgSSdblux(J)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, LKZyfnzK;->VqSO4Lt()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LHR4BK;->UgSSdblux(J)V

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result p1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, v2, :cond_2

    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result p0

    invoke-static {p0}, LZsGXTw2sM;->CaRhJh1(I)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5
    invoke-virtual {v0}, LKZyfnzK;->VqSO4Lt()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p0

    if-lt p0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, LKZyfnzK;->VqSO4Lt()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_7

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void
.end method

.method public declared-synchronized ZcicS(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LZsGXTw2sM;->AAWjF6fH:I

    iput p1, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, LZsGXTw2sM;->ETXmI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public bZnQgG(Lln1;)V
    .locals 6

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ltm1;

    instance-of v1, p1, Lfn1;

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lfn1;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_3

    if-ne p1, v3, :cond_2

    :cond_0
    invoke-virtual {v0}, Ltm1;->u7AVZt5()I

    move-result p1

    invoke-virtual {v1, p1}, Lfn1;->ETXmI(I)V

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result p1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void

    :cond_3
    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result p0

    invoke-static {p0}, LZsGXTw2sM;->hnbcH(I)V

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result p1

    add-int v5, p1, p0

    :cond_4
    invoke-virtual {v0}, Ltm1;->u7AVZt5()I

    move-result p0

    invoke-virtual {v1, p0}, Lfn1;->ETXmI(I)V

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result p0

    if-lt p0, v5, :cond_4

    goto :goto_1

    :cond_5
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_8

    if-ne v1, v3, :cond_7

    :cond_6
    invoke-virtual {v0}, Ltm1;->u7AVZt5()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_6

    move p1, v1

    :goto_0
    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_7
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void

    :cond_8
    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result p0

    invoke-static {p0}, LZsGXTw2sM;->hnbcH(I)V

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v1

    add-int/2addr v1, p0

    :cond_9
    invoke-virtual {v0}, Ltm1;->u7AVZt5()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result p0

    if-lt p0, v1, :cond_9

    :cond_a
    :goto_1
    return-void
.end method

.method public efpUr(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LKZyfnzK;

    instance-of v1, p1, Lcfsmx7;

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lcfsmx7;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_3

    if-ne p1, v3, :cond_2

    :cond_0
    invoke-virtual {v0}, LKZyfnzK;->K9OlLG()I

    move-result p1

    invoke-virtual {v1, p1}, Lcfsmx7;->UgSSdblux(I)V

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result p1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, v2, :cond_0

    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_2
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result p0

    invoke-static {p0}, LZsGXTw2sM;->QsFrG(I)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p1

    add-int v5, p1, p0

    :cond_4
    invoke-virtual {v0}, LKZyfnzK;->K9OlLG()I

    move-result p0

    invoke-virtual {v1, p0}, Lcfsmx7;->UgSSdblux(I)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p0

    if-lt p0, v5, :cond_4

    goto :goto_0

    :cond_5
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_9

    if-ne v1, v3, :cond_8

    :cond_6
    invoke-virtual {v0}, LKZyfnzK;->K9OlLG()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_6

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_8
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result p0

    invoke-static {p0}, LZsGXTw2sM;->QsFrG(I)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v1

    add-int/2addr v1, p0

    :cond_a
    invoke-virtual {v0}, LKZyfnzK;->K9OlLG()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p0

    if-lt p0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public ezDzCv6()I
    .locals 1

    iget v0, p0, LZsGXTw2sM;->ETXmI:I

    iget p0, p0, LZsGXTw2sM;->QVd7WzeM:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public declared-synchronized f6rOkeW()LuvAWn;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, LZsGXTw2sM;->QVd7WzeM:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LZsGXTw2sM;->QVd7WzeM:I

    iget v1, p0, LZsGXTw2sM;->ETXmI:I

    if-lez v1, :cond_1

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, [LuvAWn;

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    aput-object v3, v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    throw v3

    :cond_1
    new-instance v2, LuvAWn;

    const/high16 v1, 0x10000

    new-array v1, v1, [B

    invoke-direct {v2, v1}, LuvAWn;-><init>([B)V

    iget-object v1, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v1, [LuvAWn;

    array-length v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gt v0, v3, :cond_2

    :goto_0
    monitor-exit p0

    return-object v2

    :cond_2
    add-int/2addr v3, v3

    :try_start_1
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LuvAWn;

    iput-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public fOimT(Ljava/lang/Object;Lho1;Lxm1;)V
    .locals 3

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ltm1;

    invoke-virtual {v0}, Ltm1;->YjE2wtb2()I

    move-result v1

    invoke-virtual {v0}, Ltm1;->HFMOOd6dn()V

    invoke-virtual {v0, v1}, Ltm1;->f6rOkeW(I)I

    move-result v1

    iget v2, v0, Ltm1;->f6rOkeW:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Ltm1;->f6rOkeW:I

    invoke-interface {p2, p1, p0, p3}, Lho1;->ADIKda(Ljava/lang/Object;LZsGXTw2sM;Lxm1;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ltm1;->AAWjF6fH(I)V

    iget p0, v0, Ltm1;->f6rOkeW:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Ltm1;->f6rOkeW:I

    invoke-virtual {v0}, Ltm1;->ezDzCv6()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0, v1}, Ltm1;->whjgU(I)V

    return-void

    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    return-void
.end method

.method public hRCPsn(I)V
    .locals 3

    iget v0, p0, LZsGXTw2sM;->QVd7WzeM:I

    div-int/lit8 v1, p1, 0x8

    add-int/2addr v0, v1

    iput v0, p0, LZsGXTw2sM;->QVd7WzeM:I

    mul-int/lit8 v1, v1, 0x8

    iget v2, p0, LZsGXTw2sM;->ETXmI:I

    sub-int/2addr p1, v1

    add-int/2addr p1, v2

    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    const/4 v1, 0x7

    if-le p1, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LZsGXTw2sM;->QVd7WzeM:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    :cond_0
    const/4 v1, 0x0

    if-ltz v0, :cond_2

    iget p0, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v2, 0x1

    if-lt v0, p0, :cond_1

    if-ne v0, p0, :cond_2

    if-nez p1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    invoke-static {v1}, LATPsxy9L;->QsFrG(Z)V

    return-void
.end method

.method public j8bBm6Bc(LyNnLs;)V
    .locals 5

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LIkXwYNXjC;

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, LIkXwYNXjC;->wG8XtF()I

    move-result v1

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, LIkXwYNXjC;->rGxYDgGQl()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lsql4C0wYA;

    invoke-virtual {v3, v1}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, LZsGXTw2sM;->Je7HgT(I)V

    return-void

    :cond_1
    invoke-static {}, LaQyFXlK;->whjgU()LpSga7lYRC;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, LIkXwYNXjC;->rGxYDgGQl()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lsql4C0wYA;

    invoke-virtual {v2, v1}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ul9uLJUM()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, LIkXwYNXjC;->efpUr()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_2

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void
.end method

.method public jFnKp(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LKZyfnzK;

    instance-of v1, p1, Lcfsmx7;

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lcfsmx7;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_3

    if-ne p1, v3, :cond_2

    :cond_0
    invoke-virtual {v0}, LKZyfnzK;->u7AVZt5()I

    move-result p1

    invoke-virtual {v1, p1}, Lcfsmx7;->UgSSdblux(I)V

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result p1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, v2, :cond_0

    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_2
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result p0

    invoke-static {p0}, LZsGXTw2sM;->QsFrG(I)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p1

    add-int v5, p1, p0

    :cond_4
    invoke-virtual {v0}, LKZyfnzK;->u7AVZt5()I

    move-result p0

    invoke-virtual {v1, p0}, Lcfsmx7;->UgSSdblux(I)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p0

    if-lt p0, v5, :cond_4

    goto :goto_0

    :cond_5
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_9

    if-ne v1, v3, :cond_8

    :cond_6
    invoke-virtual {v0}, LKZyfnzK;->u7AVZt5()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_6

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_8
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result p0

    invoke-static {p0}, LZsGXTw2sM;->QsFrG(I)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v1

    add-int/2addr v1, p0

    :cond_a
    invoke-virtual {v0}, LKZyfnzK;->u7AVZt5()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p0

    if-lt p0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public kYyJL6z(LHbh8MYh;Ljava/lang/Class;LMKhzAcm;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LKZyfnzK;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, "unsupported field type."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LKZyfnzK;->wG8XtF()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LKZyfnzK;->efpUr()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, v2}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LKZyfnzK;->nccOKIk2y()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, v1}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LKZyfnzK;->u7AVZt5()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LKZyfnzK;->wZgCypW()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, LZsGXTw2sM;->VqSO4Lt()LOHcOk;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p2, p3}, LZsGXTw2sM;->IexGxNR(Ljava/lang/Class;LMKhzAcm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LKZyfnzK;->wDcZsq()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LKZyfnzK;->ETXmI()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, v1}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LKZyfnzK;->K9OlLG()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, v2}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LKZyfnzK;->VqSO4Lt()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LKZyfnzK;->rGxYDgGQl()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LKZyfnzK;->lfEweIeJ()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LKZyfnzK;->O6GpiiET()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0, v1}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LKZyfnzK;->qLct9R1Ik()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, v2}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LKZyfnzK;->LyrUgTu()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public krCyMP(Lln1;)V
    .locals 4

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ltm1;

    instance-of v1, p1, Lfn1;

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lfn1;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result p1

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result p1

    invoke-virtual {v1, p1}, Lfn1;->ETXmI(I)V

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, LZsGXTw2sM;->qKXwb9(I)V

    return-void

    :cond_1
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void

    :cond_2
    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result p1

    invoke-virtual {v1, p1}, Lfn1;->ETXmI(I)V

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result p1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result v1

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, LZsGXTw2sM;->qKXwb9(I)V

    return-void

    :cond_6
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void

    :cond_7
    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_7

    move p1, v1

    :goto_0
    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    :cond_8
    :goto_1
    return-void
.end method

.method public l844Z(I)I
    .locals 1

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LGtD5mWqR;

    iget-object v0, v0, LGtD5mWqR;->v1apS:[I

    iget p0, p0, LZsGXTw2sM;->QVd7WzeM:I

    add-int/2addr p0, p1

    aget p0, v0, p0

    return p0
.end method

.method public lfEweIeJ(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LKZyfnzK;

    instance-of v1, p1, Lcfsmx7;

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcfsmx7;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result p1

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, LKZyfnzK;->rGxYDgGQl()I

    move-result p1

    invoke-virtual {v1, p1}, Lcfsmx7;->UgSSdblux(I)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, LZsGXTw2sM;->Je7HgT(I)V

    return-void

    :cond_1
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, LKZyfnzK;->rGxYDgGQl()I

    move-result p1

    invoke-virtual {v1, p1}, Lcfsmx7;->UgSSdblux(I)V

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result p1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, v2, :cond_2

    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result v1

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, LKZyfnzK;->rGxYDgGQl()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, LZsGXTw2sM;->Je7HgT(I)V

    return-void

    :cond_6
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, LKZyfnzK;->rGxYDgGQl()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_7

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void
.end method

.method public nATouEU(Lln1;Z)V
    .locals 4

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ltm1;

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, v2}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v0}, Ltm1;->O6GpiiET()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v0}, Ltm1;->rGxYDgGQl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result v1

    iget v3, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v3, :cond_0

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_3
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void
.end method

.method public nRQYckxJL(I)V
    .locals 1

    iget v0, p0, LZsGXTw2sM;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LaQyFXlK;->whjgU()LpSga7lYRC;

    move-result-object p0

    throw p0

    :pswitch_0
    iget p0, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public nccOKIk2y(LyNnLs;)V
    .locals 3

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LIkXwYNXjC;

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, LIkXwYNXjC;->K9OlLG()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lsql4C0wYA;

    invoke-virtual {v2, v1}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ul9uLJUM()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LIkXwYNXjC;->efpUr()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_0

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_2
    invoke-static {}, LaQyFXlK;->whjgU()LpSga7lYRC;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, LIkXwYNXjC;->wG8XtF()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result v1

    add-int/2addr v1, p0

    :cond_4
    invoke-virtual {v0}, LIkXwYNXjC;->K9OlLG()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lsql4C0wYA;

    invoke-virtual {v2, p0}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result p0

    if-lt p0, v1, :cond_4

    :goto_0
    return-void

    :cond_5
    new-instance p0, LaQyFXlK;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public nxY6Wnl(LyNnLs;)V
    .locals 4

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LIkXwYNXjC;

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, LIkXwYNXjC;->wG8XtF()I

    move-result v1

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, LIkXwYNXjC;->LjzdkTaiR()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lsql4C0wYA;

    invoke-virtual {v3, v1}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, LZsGXTw2sM;->Je7HgT(I)V

    return-void

    :cond_1
    invoke-static {}, LaQyFXlK;->whjgU()LpSga7lYRC;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, LIkXwYNXjC;->LjzdkTaiR()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lsql4C0wYA;

    invoke-virtual {v2, v1}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ul9uLJUM()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, LIkXwYNXjC;->efpUr()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_2

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void
.end method

.method public ofb4fG(Lln1;)V
    .locals 3

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ltm1;

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Ltm1;->yzolvGg()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_0

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_1
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void

    :cond_2
    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result p0

    invoke-static {p0}, LZsGXTw2sM;->hnbcH(I)V

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v1

    add-int/2addr v1, p0

    :cond_3
    invoke-virtual {v0}, Ltm1;->yzolvGg()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result p0

    if-lt p0, v1, :cond_3

    :cond_4
    return-void
.end method

.method public oi1me3gJ(Lln1;)V
    .locals 4

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ltm1;

    instance-of v1, p1, Lfn1;

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lfn1;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result p1

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Ltm1;->K9OlLG()I

    move-result p1

    invoke-virtual {v1, p1}, Lfn1;->ETXmI(I)V

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, LZsGXTw2sM;->qKXwb9(I)V

    return-void

    :cond_1
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void

    :cond_2
    invoke-virtual {v0}, Ltm1;->K9OlLG()I

    move-result p1

    invoke-virtual {v1, p1}, Lfn1;->ETXmI(I)V

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result p1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result v1

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Ltm1;->K9OlLG()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, LZsGXTw2sM;->qKXwb9(I)V

    return-void

    :cond_6
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void

    :cond_7
    invoke-virtual {v0}, Ltm1;->K9OlLG()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_7

    move p1, v1

    :goto_0
    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    :cond_8
    :goto_1
    return-void
.end method

.method public pCMOplmOO(Ljava/lang/Object;LXLjnt;LfYN1hXXHC;)V
    .locals 2

    iget v0, p0, LZsGXTw2sM;->QVd7WzeM:I

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, LZsGXTw2sM;->QVd7WzeM:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, LXLjnt;->l844Z(Ljava/lang/Object;LZsGXTw2sM;LfYN1hXXHC;)V

    iget p1, p0, LZsGXTw2sM;->AAWjF6fH:I

    iget p2, p0, LZsGXTw2sM;->QVd7WzeM:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, LZsGXTw2sM;->QVd7WzeM:I

    return-void

    :cond_0
    :try_start_1
    new-instance p1, LaQyFXlK;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, LZsGXTw2sM;->QVd7WzeM:I

    throw p1
.end method

.method public qKXwb9(I)V
    .locals 0

    iget-object p0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Ltm1;

    invoke-virtual {p0}, Ltm1;->l844Z()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    return-void
.end method

.method public qLct9R1Ik(LyNnLs;)V
    .locals 3

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LIkXwYNXjC;

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, LZsGXTw2sM;->K9OlLG()LT7GWHzI;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lsql4C0wYA;

    invoke-virtual {v2, v1}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ul9uLJUM()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, LIkXwYNXjC;->efpUr()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_0

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_2
    invoke-static {}, LaQyFXlK;->whjgU()LpSga7lYRC;

    move-result-object p0

    throw p0
.end method

.method public rDKpR1(LyNnLs;)V
    .locals 4

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LIkXwYNXjC;

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, LIkXwYNXjC;->wG8XtF()I

    move-result v1

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, LIkXwYNXjC;->rj2oTU()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lsql4C0wYA;

    invoke-virtual {v3, v1}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, LZsGXTw2sM;->Je7HgT(I)V

    return-void

    :cond_1
    invoke-static {}, LaQyFXlK;->whjgU()LpSga7lYRC;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, LIkXwYNXjC;->rj2oTU()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lsql4C0wYA;

    invoke-virtual {v2, v1}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ul9uLJUM()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, LIkXwYNXjC;->efpUr()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_2

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void
.end method

.method public rGxYDgGQl(LyNnLs;)V
    .locals 4

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LIkXwYNXjC;

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2

    invoke-virtual {v0}, LIkXwYNXjC;->wG8XtF()I

    move-result p0

    and-int/lit8 v1, p0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, LIkXwYNXjC;->LyrUgTu()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lsql4C0wYA;

    invoke-virtual {v2, p0}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p0, LaQyFXlK;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, LaQyFXlK;->whjgU()LpSga7lYRC;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, LIkXwYNXjC;->LyrUgTu()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lsql4C0wYA;

    invoke-virtual {v2, v1}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ul9uLJUM()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, LIkXwYNXjC;->efpUr()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_3

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void
.end method

.method public rhcemTaC(Lvo1;Ljava/lang/Class;Lxm1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ltm1;

    sget-object v1, Lvo1;->QVd7WzeM:Lvo1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, "unsupported field type."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, v4}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v0}, Ltm1;->wG8XtF()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, v4}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v0}, Ltm1;->efpUr()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, v3}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v0}, Ltm1;->nccOKIk2y()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, v2}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v0}, Ltm1;->u7AVZt5()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, v4}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v0}, Ltm1;->kYyJL6z()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, v4}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, LZsGXTw2sM;->vw9q9qHLp()Lpm1;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, v1}, LZsGXTw2sM;->K54fJgGL(I)V

    sget-object p1, Lbo1;->whjgU:Lbo1;

    invoke-virtual {p1, p2}, Lbo1;->f6rOkeW(Ljava/lang/Class;)Lho1;

    move-result-object p1

    invoke-interface {p1}, Lho1;->f6rOkeW()Len1;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, LZsGXTw2sM;->fOimT(Ljava/lang/Object;Lho1;Lxm1;)V

    invoke-interface {p1, p2}, Lho1;->ezDzCv6(Ljava/lang/Object;)V

    return-object p2

    :pswitch_9
    invoke-virtual {p0, v1}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v0}, Ltm1;->O6GpiiET()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, v4}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v0}, Ltm1;->rj2oTU()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, v2}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v0}, Ltm1;->qLct9R1Ik()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, v3}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v0}, Ltm1;->VqSO4Lt()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, v4}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v0}, Ltm1;->K9OlLG()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, v4}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v0}, Ltm1;->LyrUgTu()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, v4}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v0}, Ltm1;->wZgCypW()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0, v2}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v0}, Ltm1;->yzolvGg()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, v3}, LZsGXTw2sM;->K54fJgGL(I)V

    invoke-virtual {v0}, Ltm1;->ETXmI()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public rinpGNjq6(Lln1;)V
    .locals 5

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ltm1;

    instance-of v1, p1, Lun1;

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lun1;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result p1

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Ltm1;->wZgCypW()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lun1;->pCMOplmOO(J)V

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, LZsGXTw2sM;->qKXwb9(I)V

    return-void

    :cond_1
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void

    :cond_2
    invoke-virtual {v0}, Ltm1;->wZgCypW()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lun1;->pCMOplmOO(J)V

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result p1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result v1

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Ltm1;->wZgCypW()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, LZsGXTw2sM;->qKXwb9(I)V

    return-void

    :cond_6
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void

    :cond_7
    invoke-virtual {v0}, Ltm1;->wZgCypW()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_7

    move p1, v1

    :goto_0
    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    :cond_8
    :goto_1
    return-void
.end method

.method public rj2oTU(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LKZyfnzK;

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, LZsGXTw2sM;->VqSO4Lt()LOHcOk;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_0

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_2
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0
.end method

.method public tGbU5au(Lln1;)V
    .locals 5

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ltm1;

    instance-of v1, p1, Lun1;

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lun1;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result p0

    invoke-static {p0}, LZsGXTw2sM;->RB9Whqf(I)V

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v0}, Ltm1;->VqSO4Lt()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lun1;->pCMOplmOO(J)V

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_1

    :cond_1
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void

    :cond_2
    invoke-virtual {v0}, Ltm1;->VqSO4Lt()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lun1;->pCMOplmOO(J)V

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result p1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result p0

    invoke-static {p0}, LZsGXTw2sM;->RB9Whqf(I)V

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5
    invoke-virtual {v0}, Ltm1;->VqSO4Lt()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result p0

    if-lt p0, v1, :cond_5

    goto :goto_1

    :cond_6
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void

    :cond_7
    invoke-virtual {v0}, Ltm1;->VqSO4Lt()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_7

    move p1, v1

    :goto_0
    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    :cond_8
    :goto_1
    return-void
.end method

.method public tbvUv(Lln1;)V
    .locals 4

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ltm1;

    instance-of v1, p1, Lfn1;

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lfn1;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result p1

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Ltm1;->efpUr()I

    move-result p1

    invoke-virtual {v1, p1}, Lfn1;->ETXmI(I)V

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, LZsGXTw2sM;->qKXwb9(I)V

    return-void

    :cond_1
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void

    :cond_2
    invoke-virtual {v0}, Ltm1;->efpUr()I

    move-result p1

    invoke-virtual {v1, p1}, Lfn1;->ETXmI(I)V

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result p1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result v1

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Ltm1;->efpUr()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, LZsGXTw2sM;->qKXwb9(I)V

    return-void

    :cond_6
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void

    :cond_7
    invoke-virtual {v0}, Ltm1;->efpUr()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_7

    move p1, v1

    :goto_0
    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    :cond_8
    :goto_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LZsGXTw2sM;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SelectionInfo(id=1, range=("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LQM13DLl5f;

    invoke-static {v3, v1}, LlpDEzQ097;->nccOKIk2y(LQM13DLl5f;I)Lfu4co;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, LZsGXTw2sM;->QVd7WzeM:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, LlpDEzQ097;->nccOKIk2y(LQM13DLl5f;I)Lfu4co;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), prevOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LZsGXTw2sM;->ETXmI:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lv9PYFr2V;->LyrUgTu(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, ""

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public u7AVZt5(Lz7RU7NG;Ljava/lang/Class;LfYN1hXXHC;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LIkXwYNXjC;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, "unsupported field type."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, v4}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LIkXwYNXjC;->kYyJL6z()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, v4}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LIkXwYNXjC;->LjzdkTaiR()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LIkXwYNXjC;->v1apS()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, v2}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LIkXwYNXjC;->O6GpiiET()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, v4}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LIkXwYNXjC;->wZgCypW()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, v4}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LIkXwYNXjC;->wG8XtF()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, LZsGXTw2sM;->K9OlLG()LT7GWHzI;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, v1}, LZsGXTw2sM;->nRQYckxJL(I)V

    sget-object p1, LwBmN8tg1;->ezDzCv6:LwBmN8tg1;

    invoke-virtual {p1, p2}, LwBmN8tg1;->f6rOkeW(Ljava/lang/Class;)LXLjnt;

    move-result-object p1

    invoke-interface {p1}, LXLjnt;->ul9uLJUM()Lb8G2emmL;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, LZsGXTw2sM;->AAWjF6fH(Ljava/lang/Object;LXLjnt;LfYN1hXXHC;)V

    invoke-interface {p1, p2}, LXLjnt;->whjgU(Ljava/lang/Object;)V

    return-object p2

    :pswitch_9
    invoke-virtual {p0, v1}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LIkXwYNXjC;->nccOKIk2y()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, v4}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LIkXwYNXjC;->ETXmI()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, v2}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LIkXwYNXjC;->K9OlLG()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LIkXwYNXjC;->VqSO4Lt()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, v4}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LIkXwYNXjC;->rj2oTU()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, v4}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LIkXwYNXjC;->YjE2wtb2()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, v4}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LIkXwYNXjC;->rGxYDgGQl()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0, v2}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LIkXwYNXjC;->qLct9R1Ik()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, v3}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LIkXwYNXjC;->LyrUgTu()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public udFZ2CUi(LyNnLs;)V
    .locals 5

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LIkXwYNXjC;

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, LIkXwYNXjC;->wG8XtF()I

    move-result v1

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, LIkXwYNXjC;->kYyJL6z()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lsql4C0wYA;

    invoke-virtual {v3, v1}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, LZsGXTw2sM;->Je7HgT(I)V

    return-void

    :cond_1
    invoke-static {}, LaQyFXlK;->whjgU()LpSga7lYRC;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, LIkXwYNXjC;->kYyJL6z()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lsql4C0wYA;

    invoke-virtual {v2, v1}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ul9uLJUM()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, LIkXwYNXjC;->efpUr()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_2

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void
.end method

.method public ul9uLJUM()I
    .locals 1

    iget v0, p0, LZsGXTw2sM;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LZsGXTw2sM;->ETXmI:I

    if-eqz v0, :cond_0

    iput v0, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v0, 0x0

    iput v0, p0, LZsGXTw2sM;->ETXmI:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LIkXwYNXjC;

    invoke-virtual {v0}, LIkXwYNXjC;->efpUr()I

    move-result v0

    iput v0, p0, LZsGXTw2sM;->AAWjF6fH:I

    :goto_0
    iget v0, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eqz v0, :cond_2

    iget p0, p0, LZsGXTw2sM;->QVd7WzeM:I

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 p0, v0, 0x3

    goto :goto_2

    :cond_2
    :goto_1
    const p0, 0x7fffffff

    :goto_2
    return p0

    :pswitch_0
    iget v0, p0, LZsGXTw2sM;->ETXmI:I

    if-eqz v0, :cond_3

    iput v0, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v0, 0x0

    iput v0, p0, LZsGXTw2sM;->ETXmI:I

    goto :goto_3

    :cond_3
    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LKZyfnzK;

    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result v0

    iput v0, p0, LZsGXTw2sM;->AAWjF6fH:I

    :goto_3
    iget v0, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eqz v0, :cond_5

    iget p0, p0, LZsGXTw2sM;->QVd7WzeM:I

    if-ne v0, p0, :cond_4

    goto :goto_4

    :cond_4
    ushr-int/lit8 p0, v0, 0x3

    goto :goto_5

    :cond_5
    :goto_4
    const p0, 0x7fffffff

    :goto_5
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public v1apS(LyNnLs;)V
    .locals 4

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LIkXwYNXjC;

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, LIkXwYNXjC;->wG8XtF()I

    move-result v1

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, LIkXwYNXjC;->wZgCypW()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lsql4C0wYA;

    invoke-virtual {v3, v1}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, LZsGXTw2sM;->Je7HgT(I)V

    return-void

    :cond_1
    invoke-static {}, LaQyFXlK;->whjgU()LpSga7lYRC;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, LIkXwYNXjC;->wZgCypW()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lsql4C0wYA;

    invoke-virtual {v2, v1}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ul9uLJUM()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, LIkXwYNXjC;->efpUr()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_2

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void
.end method

.method public vMWSEP5G(Lwn1;LSfPYoFu;Lxm1;)V
    .locals 11

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LZsGXTw2sM;->K54fJgGL(I)V

    iget-object v1, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Ltm1;

    invoke-virtual {v1}, Ltm1;->LjzdkTaiR()I

    move-result v2

    invoke-virtual {v1, v2}, Ltm1;->f6rOkeW(I)I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p2, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    const-string v4, ""

    move-object v5, v3

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LZsGXTw2sM;->DVehOvVpO()I

    move-result v6

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_9

    invoke-virtual {v1}, Ltm1;->ul9uLJUM()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_0

    goto :goto_5

    :cond_0
    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "Unable to parse map entry."

    if-eq v6, v7, :cond_5

    if-eq v6, v0, :cond_4

    :try_start_1
    invoke-virtual {v1}, Ltm1;->ul9uLJUM()Z

    move-result v6

    if-nez v6, :cond_2

    iget v6, p0, LZsGXTw2sM;->AAWjF6fH:I

    iget v7, p0, LZsGXTw2sM;->QVd7WzeM:I

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v6}, Ltm1;->QVd7WzeM(I)Z

    move-result v6

    goto :goto_2

    :cond_2
    :goto_1
    move v6, v8

    :goto_2
    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    new-instance v6, Lpn1;

    invoke-direct {v6, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v6

    :catchall_0
    move-exception p0

    goto :goto_6

    :catch_0
    move-exception v6

    goto :goto_3

    :cond_4
    iget-object v6, p2, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v6, Lvo1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {p0, v6, v7, p3}, LZsGXTw2sM;->rhcemTaC(Lvo1;Ljava/lang/Class;Lxm1;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_5
    iget-object v6, p2, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Lvo1;

    const/4 v7, 0x0

    invoke-virtual {p0, v6, v7, v7}, LZsGXTw2sM;->rhcemTaC(Lvo1;Ljava/lang/Class;Lxm1;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Lon1; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_3
    :try_start_2
    invoke-virtual {v1}, Ltm1;->ul9uLJUM()Z

    move-result v7

    if-nez v7, :cond_7

    iget v7, p0, LZsGXTw2sM;->AAWjF6fH:I

    iget v10, p0, LZsGXTw2sM;->QVd7WzeM:I

    if-ne v7, v10, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v7}, Ltm1;->QVd7WzeM(I)Z

    move-result v8

    :cond_7
    :goto_4
    if-eqz v8, :cond_8

    goto :goto_0

    :cond_8
    new-instance p0, Lpn1;

    invoke-direct {p0, v9, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_9
    :goto_5
    invoke-virtual {p1, v4, v5}, Lwn1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ltm1;->ezDzCv6()I

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_a

    invoke-virtual {v1, v2}, Ltm1;->whjgU(I)V

    return-void

    :cond_a
    :try_start_3
    new-instance p0, Lpn1;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    invoke-virtual {v1, v2}, Ltm1;->whjgU(I)V

    throw p0
.end method

.method public vm8bbaTX()Z
    .locals 3

    iget v0, p0, LZsGXTw2sM;->ADIKda:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LIkXwYNXjC;

    invoke-virtual {v0}, LIkXwYNXjC;->ul9uLJUM()Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    iget p0, p0, LZsGXTw2sM;->QVd7WzeM:I

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, LIkXwYNXjC;->wDcZsq(I)Z

    move-result v1

    :cond_1
    :goto_0
    return v1

    :pswitch_0
    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LKZyfnzK;

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result v2

    if-nez v2, :cond_3

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    iget p0, p0, LZsGXTw2sM;->QVd7WzeM:I

    if-ne v2, p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, LKZyfnzK;->j8bBm6Bc(I)Z

    move-result v1

    :cond_3
    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public vnhhF08tq(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LKZyfnzK;

    instance-of v1, p1, Lcfsmx7;

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcfsmx7;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result p1

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, LKZyfnzK;->efpUr()I

    move-result p1

    invoke-virtual {v1, p1}, Lcfsmx7;->UgSSdblux(I)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, LZsGXTw2sM;->Je7HgT(I)V

    return-void

    :cond_1
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, LKZyfnzK;->efpUr()I

    move-result p1

    invoke-virtual {v1, p1}, Lcfsmx7;->UgSSdblux(I)V

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result p1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, v2, :cond_2

    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result v1

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, LKZyfnzK;->efpUr()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, LZsGXTw2sM;->Je7HgT(I)V

    return-void

    :cond_6
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, LKZyfnzK;->efpUr()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_7

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void
.end method

.method public vw9q9qHLp()Lpm1;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LZsGXTw2sM;->K54fJgGL(I)V

    iget-object p0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Ltm1;

    invoke-virtual {p0}, Ltm1;->v1apS()Lnm1;

    move-result-object p0

    return-object p0
.end method

.method public w1oFEcp8(LyNnLs;Z)V
    .locals 4

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LIkXwYNXjC;

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, v2}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LIkXwYNXjC;->nccOKIk2y()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, LZsGXTw2sM;->nRQYckxJL(I)V

    invoke-virtual {v0}, LIkXwYNXjC;->u7AVZt5()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v3, p1

    check-cast v3, Lsql4C0wYA;

    invoke-virtual {v3, v1}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ul9uLJUM()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, LIkXwYNXjC;->efpUr()I

    move-result v1

    iget v3, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v3, :cond_0

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_3
    invoke-static {}, LaQyFXlK;->whjgU()LpSga7lYRC;

    move-result-object p0

    throw p0
.end method

.method public wDcZsq(LyNnLs;)V
    .locals 3

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LIkXwYNXjC;

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, LIkXwYNXjC;->qLct9R1Ik()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lsql4C0wYA;

    invoke-virtual {v2, v1}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ul9uLJUM()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LIkXwYNXjC;->efpUr()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_0

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_2
    invoke-static {}, LaQyFXlK;->whjgU()LpSga7lYRC;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, LIkXwYNXjC;->wG8XtF()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result v1

    add-int/2addr v1, p0

    :cond_4
    invoke-virtual {v0}, LIkXwYNXjC;->qLct9R1Ik()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lsql4C0wYA;

    invoke-virtual {v2, p0}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result p0

    if-lt p0, v1, :cond_4

    :goto_0
    return-void

    :cond_5
    new-instance p0, LaQyFXlK;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public wG8XtF(LyNnLs;)V
    .locals 4

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LIkXwYNXjC;

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2

    invoke-virtual {v0}, LIkXwYNXjC;->wG8XtF()I

    move-result p0

    and-int/lit8 v1, p0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, LIkXwYNXjC;->VqSO4Lt()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lsql4C0wYA;

    invoke-virtual {v2, p0}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ezDzCv6()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p0, LaQyFXlK;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, LaQyFXlK;->whjgU()LpSga7lYRC;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, LIkXwYNXjC;->VqSO4Lt()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lsql4C0wYA;

    invoke-virtual {v2, v1}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LIkXwYNXjC;->ul9uLJUM()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, LIkXwYNXjC;->efpUr()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_3

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void
.end method

.method public wZgCypW(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LKZyfnzK;

    instance-of v1, p1, LDF2obX7;

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, LDF2obX7;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result p1

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, LKZyfnzK;->ETXmI()Z

    move-result p1

    invoke-virtual {v1, p1}, LDF2obX7;->UgSSdblux(Z)V

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, LZsGXTw2sM;->Je7HgT(I)V

    return-void

    :cond_1
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, LKZyfnzK;->ETXmI()Z

    move-result p1

    invoke-virtual {v1, p1}, LDF2obX7;->UgSSdblux(Z)V

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result p1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, v2, :cond_2

    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, LKZyfnzK;->rDKpR1()I

    move-result v1

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, LKZyfnzK;->ETXmI()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->UgSSdblux()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, LZsGXTw2sM;->Je7HgT(I)V

    return-void

    :cond_6
    invoke-static {}, LFjel5;->ezDzCv6()LoOQYBCXG;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, LKZyfnzK;->ETXmI()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LKZyfnzK;->HFMOOd6dn()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, LKZyfnzK;->JDp16()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_7

    iput v1, p0, LZsGXTw2sM;->ETXmI:I

    return-void
.end method

.method public whjgU(I)Lztup5343z;
    .locals 3

    new-instance v0, Lztup5343z;

    iget-object p0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LQM13DLl5f;

    invoke-static {p0, p1}, LlpDEzQ097;->nccOKIk2y(LQM13DLl5f;I)Lfu4co;

    move-result-object p0

    const-wide/16 v1, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lztup5343z;-><init>(Lfu4co;IJ)V

    return-object v0
.end method

.method public y5Wb1RRUB(Lln1;)V
    .locals 5

    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ltm1;

    instance-of v1, p1, Lun1;

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lun1;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result p1

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Ltm1;->wG8XtF()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lun1;->pCMOplmOO(J)V

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, LZsGXTw2sM;->qKXwb9(I)V

    return-void

    :cond_1
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void

    :cond_2
    invoke-virtual {v0}, Ltm1;->wG8XtF()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lun1;->pCMOplmOO(J)V

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result p1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Ltm1;->LjzdkTaiR()I

    move-result v1

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Ltm1;->wG8XtF()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->l844Z()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, LZsGXTw2sM;->qKXwb9(I)V

    return-void

    :cond_6
    invoke-static {}, LBvM6dqV;->AAWjF6fH()V

    return-void

    :cond_7
    invoke-virtual {v0}, Ltm1;->wG8XtF()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ltm1;->ul9uLJUM()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ltm1;->ADIKda()I

    move-result v1

    iget v2, p0, LZsGXTw2sM;->AAWjF6fH:I

    if-eq v1, v2, :cond_7

    move p1, v1

    :goto_0
    iput p1, p0, LZsGXTw2sM;->ETXmI:I

    :cond_8
    :goto_1
    return-void
.end method

.method public declared-synchronized yzolvGg(LuvAWn;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, [LuvAWn;

    iget v1, p0, LZsGXTw2sM;->ETXmI:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LZsGXTw2sM;->ETXmI:I

    aput-object p1, v0, v1

    iget p1, p0, LZsGXTw2sM;->QVd7WzeM:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LZsGXTw2sM;->QVd7WzeM:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
