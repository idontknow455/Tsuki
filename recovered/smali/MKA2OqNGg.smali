.class public final LMKA2OqNGg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LbnLQp8dAu;
.implements LbbtW6mww;
.implements LmsyZfDThs;


# static fields
.field public static final Je7HgT:LZYc2h8;

.field public static final nRQYckxJL:LQLV8N2dkw;

.field public static final vm8bbaTX:LTKHsI1;


# instance fields
.field public A05T2PMh:I

.field public AAWjF6fH:I

.field public ABtCvv:Z

.field public final ADIKda:Z

.field public BeCsUfuE:LRnlZs;

.field public final DeqBrqJkz:LNLYXu;

.field public ETXmI:J

.field public EdgpIq:LJdAbfZ;

.field public final HyZdy:LwCoRN;

.field public IexGxNR:LRnlZs;

.field public JDp16:Ly40;

.field public K9OlLG:I

.field public LjzdkTaiR:I

.field public LyrUgTu:Z

.field public NypfFTf:LxxxBs8;

.field public Nz1TwXGk:Lx2n37pS;

.field public O6GpiiET:LG03L4g;

.field public QVd7WzeM:J

.field public UhKhm3qDn:LYSxJIfPoK;

.field public VIhQS3:Z

.field public final VqSO4Lt:LrZXh6A5;

.field public YjE2wtb2:Z

.field public efpUr:Z

.field public j8bBm6Bc:LKDFtU;

.field public jFnKp:Z

.field public kYyJL6z:Z

.field public lfEweIeJ:Lbf7HG;

.field public nccOKIk2y:Lve0l8Zy8R;

.field public nxY6Wnl:LU0mTbV;

.field public qLct9R1Ik:Lvu2EyTO;

.field public rDKpR1:LRIs4oPKOG;

.field public rGxYDgGQl:LMKA2OqNGg;

.field public rj2oTU:Z

.field public u7AVZt5:Z

.field public udFZ2CUi:Z

.field public v1apS:Lk8uVWV89Z;

.field public vnhhF08tq:LS5IhT;

.field public w1oFEcp8:LxxxBs8;

.field public wDcZsq:LBrWb7v;

.field public final wG8XtF:Lvu2EyTO;

.field public wZgCypW:LMKA2OqNGg;

.field public yzolvGg:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LZYc2h8;

    const-string v1, "Undefined intrinsics block and it is required"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LZYc2h8;-><init>(Ljava/lang/String;I)V

    sput-object v0, LMKA2OqNGg;->Je7HgT:LZYc2h8;

    new-instance v0, LQLV8N2dkw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LMKA2OqNGg;->nRQYckxJL:LQLV8N2dkw;

    new-instance v0, LTKHsI1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LTKHsI1;-><init>(I)V

    sput-object v0, LMKA2OqNGg;->vm8bbaTX:LTKHsI1;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 108
    :goto_0
    sget-object v1, LJJERC;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 109
    invoke-direct {p0, v0, p1}, LMKA2OqNGg;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LMKA2OqNGg;->ADIKda:Z

    iput p1, p0, LMKA2OqNGg;->AAWjF6fH:I

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, LMKA2OqNGg;->QVd7WzeM:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LMKA2OqNGg;->ETXmI:J

    iput-wide p1, p0, LMKA2OqNGg;->yzolvGg:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LMKA2OqNGg;->LyrUgTu:Z

    new-instance p2, LrZXh6A5;

    new-instance v0, Lvu2EyTO;

    const/16 v1, 0x10

    new-array v2, v1, [LMKA2OqNGg;

    invoke-direct {v0, v2}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    new-instance v2, LXLz1l;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p0}, LXLz1l;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, v0, v2}, LrZXh6A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, LMKA2OqNGg;->VqSO4Lt:LrZXh6A5;

    new-instance p2, Lvu2EyTO;

    new-array v0, v1, [LMKA2OqNGg;

    invoke-direct {p2, v0}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iput-object p2, p0, LMKA2OqNGg;->wG8XtF:Lvu2EyTO;

    iput-boolean p1, p0, LMKA2OqNGg;->YjE2wtb2:Z

    sget-object p2, LMKA2OqNGg;->Je7HgT:LZYc2h8;

    iput-object p2, p0, LMKA2OqNGg;->wDcZsq:LBrWb7v;

    sget-object p2, LIB3qeDb;->f6rOkeW:LDCw78;

    iput-object p2, p0, LMKA2OqNGg;->rDKpR1:LRIs4oPKOG;

    sget-object p2, Lbf7HG;->ADIKda:Lbf7HG;

    iput-object p2, p0, LMKA2OqNGg;->lfEweIeJ:Lbf7HG;

    sget-object p2, LMKA2OqNGg;->nRQYckxJL:LQLV8N2dkw;

    iput-object p2, p0, LMKA2OqNGg;->j8bBm6Bc:LKDFtU;

    sget-object p2, Lx2n37pS;->ezDzCv6:LUa9XiSLP;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LUa9XiSLP;->whjgU:LSLvc5Mh;

    iput-object p2, p0, LMKA2OqNGg;->Nz1TwXGk:Lx2n37pS;

    sget-object p2, LRnlZs;->QVd7WzeM:LRnlZs;

    iput-object p2, p0, LMKA2OqNGg;->IexGxNR:LRnlZs;

    iput-object p2, p0, LMKA2OqNGg;->BeCsUfuE:LRnlZs;

    new-instance p2, LwCoRN;

    invoke-direct {p2, p0}, LwCoRN;-><init>(LMKA2OqNGg;)V

    iput-object p2, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    new-instance p2, LNLYXu;

    invoke-direct {p2, p0}, LNLYXu;-><init>(LMKA2OqNGg;)V

    iput-object p2, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iput-boolean p1, p0, LMKA2OqNGg;->udFZ2CUi:Z

    sget-object p1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    iput-object p1, p0, LMKA2OqNGg;->NypfFTf:LxxxBs8;

    return-void
.end method

.method public static A05T2PMh(LMKA2OqNGg;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p2, p0, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    invoke-static {p2}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, LMKA2OqNGg;->O6GpiiET:LG03L4g;

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v3, p0, LMKA2OqNGg;->kYyJL6z:Z

    if-nez v3, :cond_b

    iget-boolean v3, p0, LMKA2OqNGg;->ADIKda:Z

    if-nez v3, :cond_b

    check-cast p2, Lx1Yof7A;

    invoke-virtual {p2, p0, v2, p1, v0}, Lx1Yof7A;->kYyJL6z(LMKA2OqNGg;ZZZ)V

    if-eqz v1, :cond_b

    iget-object p0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object p0, p0, LNLYXu;->VqSO4Lt:LoXayg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LoXayg;->LyrUgTu:LNLYXu;

    iget-object p2, p0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    invoke-virtual {p2}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p2

    iget-object p0, p0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    iget-object p0, p0, LMKA2OqNGg;->IexGxNR:LRnlZs;

    if-eqz p2, :cond_b

    sget-object v0, LRnlZs;->QVd7WzeM:LRnlZs;

    if-eq p0, v0, :cond_b

    :goto_2
    iget-object v0, p2, LMKA2OqNGg;->IexGxNR:LRnlZs;

    if-ne v0, p0, :cond_6

    invoke-virtual {p2}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object p2, v0

    goto :goto_2

    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-ne p0, v2, :cond_8

    iget-object p0, p2, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    if-eqz p0, :cond_7

    invoke-virtual {p2, p1}, LMKA2OqNGg;->ABtCvv(Z)V

    return-void

    :cond_7
    invoke-virtual {p2, p1}, LMKA2OqNGg;->VIhQS3(Z)V

    return-void

    :cond_8
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object p0, p2, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    const/4 v0, 0x6

    if-eqz p0, :cond_a

    invoke-static {p2, p1, v0}, LMKA2OqNGg;->A05T2PMh(LMKA2OqNGg;ZI)V

    return-void

    :cond_a
    invoke-static {p2, p1, v0}, LMKA2OqNGg;->Je7HgT(LMKA2OqNGg;ZI)V

    :cond_b
    :goto_4
    return-void
.end method

.method private final AAWjF6fH(LMKA2OqNGg;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot insert "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LMKA2OqNGg;->HFMOOd6dn(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Other tree: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, LMKA2OqNGg;->rGxYDgGQl:LMKA2OqNGg;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, LMKA2OqNGg;->HFMOOd6dn(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Je7HgT(LMKA2OqNGg;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    iget-boolean v3, p0, LMKA2OqNGg;->kYyJL6z:Z

    if-nez v3, :cond_8

    iget-boolean v3, p0, LMKA2OqNGg;->ADIKda:Z

    if-nez v3, :cond_8

    iget-object v3, p0, LMKA2OqNGg;->O6GpiiET:LG03L4g;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    check-cast v3, Lx1Yof7A;

    invoke-virtual {v3, p0, v1, p1, v0}, Lx1Yof7A;->kYyJL6z(LMKA2OqNGg;ZZZ)V

    if-eqz p2, :cond_8

    iget-object p0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object p0, p0, LNLYXu;->K9OlLG:Llw26t;

    iget-object p0, p0, Llw26t;->LyrUgTu:LNLYXu;

    iget-object p2, p0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    invoke-virtual {p2}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p2

    iget-object p0, p0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    iget-object p0, p0, LMKA2OqNGg;->IexGxNR:LRnlZs;

    if-eqz p2, :cond_8

    sget-object v0, LRnlZs;->QVd7WzeM:LRnlZs;

    if-eq p0, v0, :cond_8

    :goto_2
    iget-object v0, p2, LMKA2OqNGg;->IexGxNR:LRnlZs;

    if-ne v0, p0, :cond_5

    invoke-virtual {p2}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, v0

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    if-ne p0, v2, :cond_6

    invoke-virtual {p2, p1}, LMKA2OqNGg;->VIhQS3(Z)V

    return-void

    :cond_6
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, LMKA2OqNGg;->Je7HgT(LMKA2OqNGg;ZI)V

    :cond_8
    :goto_4
    return-void
.end method

.method public static NypfFTf(LMKA2OqNGg;)Z
    .locals 3

    iget-object v0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v0, v0, LNLYXu;->K9OlLG:Llw26t;

    iget-boolean v1, v0, Llw26t;->qLct9R1Ik:Z

    if-eqz v1, :cond_0

    iget-wide v0, v0, LuOT3x3828;->ETXmI:J

    new-instance v2, Luj7tU9;

    invoke-direct {v2, v0, v1}, Luj7tU9;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2}, LMKA2OqNGg;->udFZ2CUi(Luj7tU9;)Z

    move-result p0

    return p0
.end method

.method public static nRQYckxJL(LMKA2OqNGg;)V
    .locals 4

    iget-object v0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v0, v0, LNLYXu;->ul9uLJUM:LGBHkDJm;

    sget-object v1, LxnwcV4QoB;->f6rOkeW:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    iget-object v1, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iget-boolean v0, v1, LNLYXu;->l844Z:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v3}, LMKA2OqNGg;->A05T2PMh(LMKA2OqNGg;ZI)V

    return-void

    :cond_0
    iget-boolean v0, v1, LNLYXu;->UgSSdblux:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LMKA2OqNGg;->ABtCvv(Z)V

    :cond_1
    invoke-virtual {p0}, LMKA2OqNGg;->VqSO4Lt()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v3}, LMKA2OqNGg;->Je7HgT(LMKA2OqNGg;ZI)V

    return-void

    :cond_2
    invoke-virtual {p0}, LMKA2OqNGg;->K9OlLG()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, LMKA2OqNGg;->VIhQS3(Z)V

    :cond_3
    return-void

    :cond_4
    const-string p0, "Unexpected state "

    iget-object v0, v1, LNLYXu;->ul9uLJUM:LGBHkDJm;

    invoke-static {v0, p0}, Lw0AmcI;->O6GpiiET(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ABtCvv(Z)V
    .locals 2

    iget-boolean v0, p0, LMKA2OqNGg;->ADIKda:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LMKA2OqNGg;->O6GpiiET:LG03L4g;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    check-cast v0, Lx1Yof7A;

    invoke-virtual {v0, p0, v1, p1}, Lx1Yof7A;->u7AVZt5(LMKA2OqNGg;ZZ)V

    :cond_0
    return-void
.end method

.method public final ADIKda(Laj7olK;LOScF1WZ;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v0, v0, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LS5IhT;

    invoke-virtual {v0, p1, p2}, LS5IhT;->tDwmhV29(Laj7olK;LOScF1WZ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, LMKA2OqNGg;->QsFrG(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final BeCsUfuE()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object p0, p0, LNLYXu;->VqSO4Lt:LoXayg;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LoXayg;->jFnKp()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final CaRhJh1(LRIs4oPKOG;)V
    .locals 1

    iget-object v0, p0, LMKA2OqNGg;->rDKpR1:LRIs4oPKOG;

    invoke-static {v0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LMKA2OqNGg;->rDKpR1:LRIs4oPKOG;

    invoke-virtual {p0}, LMKA2OqNGg;->JDp16()V

    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LMKA2OqNGg;->YjE2wtb2()V

    :cond_0
    invoke-virtual {p0}, LMKA2OqNGg;->wDcZsq()V

    iget-object p0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object p0, p0, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast p0, LWPeoRG;

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, LsBrs9isV1;->ul9uLJUM()V

    iget-object p0, p0, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final DeqBrqJkz(LMKA2OqNGg;)V
    .locals 4

    iget-object v0, p1, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget v0, v0, LNLYXu;->ETXmI:I

    if-lez v0, :cond_0

    iget-object v0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget v1, v0, LNLYXu;->ETXmI:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, LNLYXu;->ul9uLJUM(I)V

    :cond_0
    iget-object v0, p0, LMKA2OqNGg;->O6GpiiET:LG03L4g;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LMKA2OqNGg;->pCMOplmOO()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, LMKA2OqNGg;->rGxYDgGQl:LMKA2OqNGg;

    iget v1, p1, LMKA2OqNGg;->A05T2PMh:I

    if-lez v1, :cond_2

    iget v1, p0, LMKA2OqNGg;->A05T2PMh:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, LMKA2OqNGg;->rinpGNjq6(I)V

    :cond_2
    iget-object v1, p1, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v1, v1, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LS5IhT;

    iput-object v0, v1, LS5IhT;->u7AVZt5:LS5IhT;

    iget-boolean v1, p1, LMKA2OqNGg;->ADIKda:Z

    if-eqz v1, :cond_3

    iget v1, p0, LMKA2OqNGg;->K9OlLG:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LMKA2OqNGg;->K9OlLG:I

    iget-object p1, p1, LMKA2OqNGg;->VqSO4Lt:LrZXh6A5;

    iget-object p1, p1, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast p1, Lvu2EyTO;

    iget-object v1, p1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget p1, p1, Lvu2EyTO;->QVd7WzeM:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_3

    aget-object v3, v1, v2

    check-cast v3, LMKA2OqNGg;

    iget-object v3, v3, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v3, v3, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LS5IhT;

    iput-object v0, v3, LS5IhT;->u7AVZt5:LS5IhT;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LMKA2OqNGg;->j8bBm6Bc()V

    invoke-virtual {p0}, LMKA2OqNGg;->vnhhF08tq()V

    return-void
.end method

.method public final ETXmI()Ljava/util/List;
    .locals 9

    iget-object p0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object p0, p0, LNLYXu;->VqSO4Lt:LoXayg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LoXayg;->efpUr:Lvu2EyTO;

    iget-object v1, p0, LoXayg;->LyrUgTu:LNLYXu;

    iget-object v2, v1, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    invoke-virtual {v2}, LMKA2OqNGg;->LyrUgTu()Ljava/util/List;

    iget-boolean v2, p0, LoXayg;->wG8XtF:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lvu2EyTO;->pCMOplmOO()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, v1, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    invoke-virtual {v1}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object v2

    iget-object v3, v2, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v2, v2, Lvu2EyTO;->QVd7WzeM:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v3, v5

    check-cast v6, LMKA2OqNGg;

    iget v7, v0, Lvu2EyTO;->QVd7WzeM:I

    if-gt v7, v5, :cond_1

    iget-object v6, v6, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v6, v6, LNLYXu;->VqSO4Lt:LoXayg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v6, v6, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v6, v6, LNLYXu;->VqSO4Lt:LoXayg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LMKA2OqNGg;->LyrUgTu()Ljava/util/List;

    move-result-object v1

    check-cast v1, LNKoo5yoFF;

    iget-object v1, v1, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lvu2EyTO;

    iget v1, v1, Lvu2EyTO;->QVd7WzeM:I

    iget v2, v0, Lvu2EyTO;->QVd7WzeM:I

    invoke-virtual {v0, v1, v2}, Lvu2EyTO;->LyrUgTu(II)V

    iput-boolean v4, p0, LoXayg;->wG8XtF:Z

    invoke-virtual {v0}, Lvu2EyTO;->pCMOplmOO()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final EdgpIq()V
    .locals 7

    iget-object v0, p0, LMKA2OqNGg;->IexGxNR:LRnlZs;

    sget-object v1, LRnlZs;->QVd7WzeM:LRnlZs;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LMKA2OqNGg;->UgSSdblux()V

    :cond_0
    iget-object p0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object p0, p0, LNLYXu;->K9OlLG:Llw26t;

    iget-object v0, p0, Llw26t;->LyrUgTu:LNLYXu;

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Llw26t;->wZgCypW:Z

    iget-boolean v2, p0, Llw26t;->rj2oTU:Z

    if-nez v2, :cond_1

    const-string v2, "replace called on unplaced item"

    invoke-static {v2}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v2, p0, Llw26t;->efpUr:Z

    iget-wide v3, p0, Llw26t;->v1apS:J

    iget v5, p0, Llw26t;->kYyJL6z:F

    iget-object v6, p0, Llw26t;->LjzdkTaiR:LdLG4I;

    invoke-virtual {p0, v3, v4, v5, v6}, Llw26t;->jaf6vzc1U(JFLdLG4I;)V

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Llw26t;->DeqBrqJkz:Z

    if-nez v2, :cond_2

    iget-object v2, v0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    invoke-virtual {v2}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, LMKA2OqNGg;->VIhQS3(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v1, p0, Llw26t;->wZgCypW:Z

    return-void

    :goto_1
    :try_start_1
    iget-object v0, v0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    invoke-virtual {v0, v2}, LMKA2OqNGg;->QsFrG(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v1, p0, Llw26t;->wZgCypW:Z

    throw v0
.end method

.method public final HFMOOd6dn(I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LMKA2OqNGg;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object p0

    iget-object v2, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget p0, p0, Lvu2EyTO;->QVd7WzeM:I

    move v3, v1

    :goto_1
    if-ge v3, p0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, LMKA2OqNGg;

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v4, v5}, LMKA2OqNGg;->HFMOOd6dn(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final HyZdy(III)V
    .locals 6

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    if-le p1, p2, :cond_1

    add-int v1, p1, v0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-le p1, p2, :cond_2

    add-int v2, p2, v0

    goto :goto_2

    :cond_2
    add-int v2, p2, p3

    add-int/lit8 v2, v2, -0x2

    :goto_2
    iget-object v3, p0, LMKA2OqNGg;->VqSO4Lt:LrZXh6A5;

    iget-object v4, v3, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v4, Lvu2EyTO;

    iget-object v5, v3, LrZXh6A5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LXLz1l;

    invoke-virtual {v4, v1}, Lvu2EyTO;->yzolvGg(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, LXLz1l;->f6rOkeW()Ljava/lang/Object;

    check-cast v1, LMKA2OqNGg;

    iget-object v3, v3, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v3, Lvu2EyTO;

    invoke-virtual {v3, v2, v1}, Lvu2EyTO;->f6rOkeW(ILjava/lang/Object;)V

    invoke-virtual {v5}, LXLz1l;->f6rOkeW()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LMKA2OqNGg;->vnhhF08tq()V

    invoke-virtual {p0}, LMKA2OqNGg;->j8bBm6Bc()V

    invoke-virtual {p0}, LMKA2OqNGg;->JDp16()V

    return-void
.end method

.method public final IexGxNR()Z
    .locals 0

    iget-object p0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object p0, p0, LNLYXu;->K9OlLG:Llw26t;

    iget-boolean p0, p0, Llw26t;->efpUr:Z

    return p0
.end method

.method public final JDp16()V
    .locals 3

    iget-boolean v0, p0, LMKA2OqNGg;->ADIKda:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LMKA2OqNGg;->JDp16()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v1}, LMKA2OqNGg;->A05T2PMh(LMKA2OqNGg;ZI)V

    return-void

    :cond_2
    invoke-static {p0, v2, v1}, LMKA2OqNGg;->Je7HgT(LMKA2OqNGg;ZI)V

    return-void
.end method

.method public final K9OlLG()Z
    .locals 0

    iget-object p0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object p0, p0, LNLYXu;->K9OlLG:Llw26t;

    iget-boolean p0, p0, Llw26t;->wDcZsq:Z

    return p0
.end method

.method public final LjzdkTaiR()Z
    .locals 0

    invoke-virtual {p0}, LMKA2OqNGg;->Nz1TwXGk()Z

    move-result p0

    return p0
.end method

.method public final LyrUgTu()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object p0

    invoke-virtual {p0}, Lvu2EyTO;->pCMOplmOO()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final M2b6zB(LxxxBs8;)V
    .locals 2

    iget-boolean v0, p0, LMKA2OqNGg;->ADIKda:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LMKA2OqNGg;->NypfFTf:LxxxBs8;

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {v0}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LMKA2OqNGg;->VIhQS3:Z

    if-eqz v0, :cond_2

    const-string v0, "modifier is updated when deactivated"

    invoke-static {v0}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LMKA2OqNGg;->Nz1TwXGk()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LMKA2OqNGg;->whjgU(LxxxBs8;)V

    iget-boolean p1, p0, LMKA2OqNGg;->u7AVZt5:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LMKA2OqNGg;->lfEweIeJ()V

    :cond_3
    return-void

    :cond_4
    iput-object p1, p0, LMKA2OqNGg;->w1oFEcp8:LxxxBs8;

    return-void
.end method

.method public final Nz1TwXGk()Z
    .locals 0

    iget-object p0, p0, LMKA2OqNGg;->O6GpiiET:LG03L4g;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final O6GpiiET()LMKA2OqNGg;
    .locals 2

    iget-object p0, p0, LMKA2OqNGg;->rGxYDgGQl:LMKA2OqNGg;

    :goto_0
    if-eqz p0, :cond_0

    iget-boolean v0, p0, LMKA2OqNGg;->ADIKda:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LMKA2OqNGg;->rGxYDgGQl:LMKA2OqNGg;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final QVd7WzeM()V
    .locals 3

    iget-object v0, p0, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LMKA2OqNGg;->A05T2PMh(LMKA2OqNGg;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v1}, LMKA2OqNGg;->Je7HgT(LMKA2OqNGg;ZI)V

    :goto_0
    iget-object v0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v0, v0, LNLYXu;->K9OlLG:Llw26t;

    iget-boolean v1, v0, Llw26t;->qLct9R1Ik:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, LuOT3x3828;->ETXmI:J

    new-instance v2, Luj7tU9;

    invoke-direct {v2, v0, v1}, Luj7tU9;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LMKA2OqNGg;->O6GpiiET:LG03L4g;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_3

    iget-wide v1, v2, Luj7tU9;->f6rOkeW:J

    check-cast v0, Lx1Yof7A;

    invoke-virtual {v0, p0, v1, v2}, Lx1Yof7A;->O6GpiiET(LMKA2OqNGg;J)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    const/4 p0, 0x1

    check-cast v0, Lx1Yof7A;

    invoke-virtual {v0, p0}, Lx1Yof7A;->rGxYDgGQl(Z)V

    :cond_3
    return-void
.end method

.method public final QsFrG(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LMKA2OqNGg;->Nz1TwXGk:Lx2n37pS;

    sget-object v1, LIrXkZgOb;->f6rOkeW:LjKCVpB2J;

    check-cast v0, LSLvc5Mh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LIbZHUkiv;->WfEYtijf(LSLvc5Mh;LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWIsvMq74b;

    if-eqz v0, :cond_0

    new-instance v1, Lb70gUx;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2, p0}, Lb70gUx;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v1}, Lq6Jrxn;->wDcZsq(Ljava/lang/Throwable;LOeH2scV0n;)Z

    :cond_0
    throw p1
.end method

.method public final UgSSdblux()V
    .locals 5

    iget-object v0, p0, LMKA2OqNGg;->IexGxNR:LRnlZs;

    iput-object v0, p0, LMKA2OqNGg;->BeCsUfuE:LRnlZs;

    sget-object v0, LRnlZs;->QVd7WzeM:LRnlZs;

    iput-object v0, p0, LMKA2OqNGg;->IexGxNR:LRnlZs;

    invoke-virtual {p0}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object p0

    iget-object v0, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget p0, p0, Lvu2EyTO;->QVd7WzeM:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, LMKA2OqNGg;

    iget-object v3, v2, LMKA2OqNGg;->IexGxNR:LRnlZs;

    sget-object v4, LRnlZs;->AAWjF6fH:LRnlZs;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, LMKA2OqNGg;->UgSSdblux()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final UhKhm3qDn(II)V
    .locals 2

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "count ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") must be greater than 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_1

    :goto_1
    iget-object v0, p0, LMKA2OqNGg;->VqSO4Lt:LrZXh6A5;

    iget-object v1, v0, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v1, Lvu2EyTO;

    iget-object v1, v1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, LMKA2OqNGg;

    invoke-virtual {p0, v1}, LMKA2OqNGg;->DeqBrqJkz(LMKA2OqNGg;)V

    iget-object v1, v0, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v1, Lvu2EyTO;

    invoke-virtual {v1, p2}, Lvu2EyTO;->yzolvGg(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LrZXh6A5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LXLz1l;

    invoke-virtual {v0}, LXLz1l;->f6rOkeW()Ljava/lang/Object;

    check-cast v1, LMKA2OqNGg;

    if-eq p2, p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final VIhQS3(Z)V
    .locals 2

    iget-boolean v0, p0, LMKA2OqNGg;->ADIKda:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LMKA2OqNGg;->O6GpiiET:LG03L4g;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    check-cast v0, Lx1Yof7A;

    invoke-virtual {v0, p0, v1, p1}, Lx1Yof7A;->u7AVZt5(LMKA2OqNGg;ZZ)V

    :cond_0
    return-void
.end method

.method public final VqSO4Lt()Z
    .locals 0

    iget-object p0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object p0, p0, LNLYXu;->K9OlLG:Llw26t;

    iget-boolean p0, p0, Llw26t;->YjE2wtb2:Z

    return p0
.end method

.method public final WfEYtijf(LKDFtU;)V
    .locals 7

    iget-object v0, p0, LMKA2OqNGg;->j8bBm6Bc:LKDFtU;

    invoke-static {v0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, LMKA2OqNGg;->j8bBm6Bc:LKDFtU;

    iget-object p0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object p0, p0, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast p0, LWPeoRG;

    iget p1, p0, LWPeoRG;->ETXmI:I

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    :goto_0
    if-eqz p0, :cond_8

    iget p1, p0, LWPeoRG;->QVd7WzeM:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, p1

    :goto_1
    if-eqz v1, :cond_7

    instance-of v3, v1, LS75vzb;

    if-eqz v3, :cond_0

    check-cast v1, LS75vzb;

    invoke-interface {v1}, LS75vzb;->hnbcH()V

    goto :goto_4

    :cond_0
    iget v3, v1, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_6

    instance-of v3, v1, LQHaOL;

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, LQHaOL;

    iget-object v3, v3, LQHaOL;->kYyJL6z:LWPeoRG;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_5

    iget v6, v3, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_1

    move-object v1, v3

    goto :goto_3

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, Lvu2EyTO;

    new-array v5, v0, [LWPeoRG;

    invoke-direct {v2, v5}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_3
    invoke-virtual {v2, v3}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v3, v3, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_2

    :cond_5
    if-ne v4, v5, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v2}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget p1, p0, LWPeoRG;->ETXmI:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    iget-object p0, p0, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final YjE2wtb2()V
    .locals 4

    iget-boolean v0, p0, LMKA2OqNGg;->udFZ2CUi:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v1, v0, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v1, LEK2o2;

    iget-object v0, v0, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LS5IhT;

    iget-object v0, v0, LS5IhT;->u7AVZt5:LS5IhT;

    const/4 v2, 0x0

    iput-object v2, p0, LMKA2OqNGg;->vnhhF08tq:LS5IhT;

    :goto_0
    invoke-static {v1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_0

    iget-object v3, v1, LS5IhT;->udFZ2CUi:LBRiN4vv;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    iput-object v1, p0, LMKA2OqNGg;->vnhhF08tq:LS5IhT;

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v1, LS5IhT;->u7AVZt5:LS5IhT;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, LMKA2OqNGg;->vnhhF08tq:LS5IhT;

    if-eqz v0, :cond_5

    iget-object v1, v0, LS5IhT;->udFZ2CUi:LBRiN4vv;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const-string p0, "layer was not set"

    invoke-static {p0}, Lv9PYFr2V;->l844Z(Ljava/lang/String;)LFVZOGnye;

    move-result-object p0

    throw p0

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, LS5IhT;->PnSrZ3uQZ()V

    return-void

    :cond_6
    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, LMKA2OqNGg;->YjE2wtb2()V

    :cond_7
    return-void
.end method

.method public final efpUr(JLG0TDE;IZ)V
    .locals 9

    iget-object p0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v0, p0, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LS5IhT;

    sget-object v1, LS5IhT;->NypfFTf:LqSOxjOR2;

    invoke-virtual {v0, p1, p2}, LS5IhT;->eqTAAq9U7(J)J

    move-result-wide v4

    iget-object p0, p0, LwCoRN;->yzolvGg:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LS5IhT;

    sget-object v3, LS5IhT;->EdgpIq:LgYOzq72AO;

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v2 .. v8}, LS5IhT;->f14kZkD(Le7PLrfMc0;JLG0TDE;IZ)V

    return-void
.end method

.method public final ezDzCv6()V
    .locals 4

    iget-object v0, p0, LMKA2OqNGg;->v1apS:Lk8uVWV89Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LNaYVBm;->ezDzCv6()V

    :cond_0
    iget-object v0, p0, LMKA2OqNGg;->nxY6Wnl:LU0mTbV;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LU0mTbV;->UgSSdblux(Z)V

    :cond_1
    iput-boolean v1, p0, LMKA2OqNGg;->VIhQS3:Z

    iget-object v0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v0, v0, LwCoRN;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LZIqgK;

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v2, v1, LWPeoRG;->v1apS:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LWPeoRG;->xBmcM()V

    :cond_2
    iget-object v1, v1, LWPeoRG;->yzolvGg:LWPeoRG;

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_5

    iget-boolean v2, v1, LWPeoRG;->v1apS:Z

    if-eqz v2, :cond_4

    invoke-virtual {v1}, LWPeoRG;->mGCpGuKJ()V

    :cond_4
    iget-object v1, v1, LWPeoRG;->yzolvGg:LWPeoRG;

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    iget-boolean v1, v0, LWPeoRG;->v1apS:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LWPeoRG;->f8UnRI8()V

    :cond_6
    iget-object v0, v0, LWPeoRG;->yzolvGg:LWPeoRG;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, LMKA2OqNGg;->Nz1TwXGk()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, LMKA2OqNGg;->nccOKIk2y:Lve0l8Zy8R;

    iput-boolean v1, p0, LMKA2OqNGg;->u7AVZt5:Z

    :cond_8
    iget-object v0, p0, LMKA2OqNGg;->O6GpiiET:LG03L4g;

    if-eqz v0, :cond_9

    check-cast v0, Lx1Yof7A;

    invoke-virtual {v0}, Lx1Yof7A;->getRectManager()LUCXDF;

    move-result-object v2

    invoke-virtual {v2, p0}, LUCXDF;->AAWjF6fH(LMKA2OqNGg;)V

    iget-object v0, v0, Lx1Yof7A;->DeqBrqJkz:Lc9yJgA;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lc9yJgA;->pCMOplmOO:LeQ19LYR;

    iget v3, p0, LMKA2OqNGg;->AAWjF6fH:I

    invoke-virtual {v2, v3}, LeQ19LYR;->l844Z(I)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lc9yJgA;->f6rOkeW:LUCRH6ME;

    iget-object v0, v0, Lc9yJgA;->ezDzCv6:Lx1Yof7A;

    iget p0, p0, LMKA2OqNGg;->AAWjF6fH:I

    invoke-virtual {v2, v0, p0, v1}, LUCRH6ME;->rGxYDgGQl(Landroid/view/View;IZ)V

    :cond_9
    return-void
.end method

.method public final f6rOkeW()V
    .locals 2

    iget-object v0, p0, LMKA2OqNGg;->v1apS:Lk8uVWV89Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LNaYVBm;->f6rOkeW()V

    :cond_0
    iget-object v0, p0, LMKA2OqNGg;->nxY6Wnl:LU0mTbV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LU0mTbV;->f6rOkeW()V

    :cond_1
    iget-object p0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v0, p0, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LS5IhT;

    iget-object p0, p0, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast p0, LEK2o2;

    iget-object p0, p0, LS5IhT;->kYyJL6z:LS5IhT;

    :goto_0
    invoke-static {v0, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LS5IhT;->xiLTFQbO()V

    iget-object v0, v0, LS5IhT;->kYyJL6z:LS5IhT;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final j8bBm6Bc()V
    .locals 1

    iget v0, p0, LMKA2OqNGg;->K9OlLG:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LMKA2OqNGg;->rj2oTU:Z

    :cond_0
    iget-boolean v0, p0, LMKA2OqNGg;->ADIKda:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LMKA2OqNGg;->rGxYDgGQl:LMKA2OqNGg;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LMKA2OqNGg;->j8bBm6Bc()V

    :cond_1
    return-void
.end method

.method public final jFnKp()V
    .locals 5

    iget-object v0, p0, LMKA2OqNGg;->IexGxNR:LRnlZs;

    sget-object v1, LRnlZs;->QVd7WzeM:LRnlZs;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LMKA2OqNGg;->UgSSdblux()V

    :cond_0
    iget-object p0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object p0, p0, LNLYXu;->VqSO4Lt:LoXayg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LoXayg;->wZgCypW:Z

    iget-boolean v1, p0, LoXayg;->rGxYDgGQl:Z

    if-nez v1, :cond_1

    const-string v1, "replace() called on item that was not placed"

    invoke-static {v1}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v0, p0, LoXayg;->rDKpR1:Z

    invoke-virtual {p0}, LoXayg;->jFnKp()Z

    move-result v1

    iget-wide v2, p0, LoXayg;->LjzdkTaiR:J

    iget-object v4, p0, LoXayg;->kYyJL6z:LdLG4I;

    invoke-virtual {p0, v2, v3, v4}, LoXayg;->DVehOvVpO(JLdLG4I;)V

    if-eqz v1, :cond_2

    iget-boolean v1, p0, LoXayg;->rDKpR1:Z

    if-nez v1, :cond_2

    iget-object v1, p0, LoXayg;->LyrUgTu:LNLYXu;

    iget-object v1, v1, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    invoke-virtual {v1}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, LMKA2OqNGg;->ABtCvv(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v0, p0, LoXayg;->wZgCypW:Z

    return-void

    :goto_1
    iput-boolean v0, p0, LoXayg;->wZgCypW:Z

    throw v1
.end method

.method public final kYyJL6z()Lve0l8Zy8R;
    .locals 2

    invoke-virtual {p0}, LMKA2OqNGg;->Nz1TwXGk()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LMKA2OqNGg;->VIhQS3:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LwCoRN;->pCMOplmOO(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LMKA2OqNGg;->nccOKIk2y:Lve0l8Zy8R;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l844Z()V
    .locals 5

    iget-object v0, p0, LMKA2OqNGg;->IexGxNR:LRnlZs;

    iput-object v0, p0, LMKA2OqNGg;->BeCsUfuE:LRnlZs;

    sget-object v0, LRnlZs;->QVd7WzeM:LRnlZs;

    iput-object v0, p0, LMKA2OqNGg;->IexGxNR:LRnlZs;

    invoke-virtual {p0}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object p0

    iget-object v1, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget p0, p0, Lvu2EyTO;->QVd7WzeM:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, LMKA2OqNGg;

    iget-object v4, v3, LMKA2OqNGg;->IexGxNR:LRnlZs;

    if-eq v4, v0, :cond_0

    invoke-virtual {v3}, LMKA2OqNGg;->l844Z()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final lfEweIeJ()V
    .locals 5

    iget-boolean v0, p0, LMKA2OqNGg;->efpUr:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v0, v0, LwCoRN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LSbqFAGDbQ;

    iget-object v0, v0, LWPeoRG;->LyrUgTu:LWPeoRG;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LMKA2OqNGg;->w1oFEcp8:LxxxBs8;

    if-eqz v0, :cond_2

    :goto_0
    iput-boolean v1, p0, LMKA2OqNGg;->u7AVZt5:Z

    return-void

    :cond_2
    iget-object v0, p0, LMKA2OqNGg;->nccOKIk2y:Lve0l8Zy8R;

    iput-boolean v1, p0, LMKA2OqNGg;->efpUr:Z

    new-instance v1, LEyVXRY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lve0l8Zy8R;

    invoke-direct {v2}, Lve0l8Zy8R;-><init>()V

    iput-object v2, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    invoke-static {p0}, LIB3qeDb;->f6rOkeW(LMKA2OqNGg;)LG03L4g;

    move-result-object v2

    check-cast v2, Lx1Yof7A;

    invoke-virtual {v2}, Lx1Yof7A;->getSnapshotObserver()LCqxjJ;

    move-result-object v2

    new-instance v3, LWs0Rd;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4, v1}, LWs0Rd;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v4, v2, LCqxjJ;->ul9uLJUM:LdYqxin;

    invoke-virtual {v2, p0, v4, v3}, LCqxjJ;->f6rOkeW(LbbtW6mww;LdLG4I;LOeH2scV0n;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LMKA2OqNGg;->efpUr:Z

    iget-object v1, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, Lve0l8Zy8R;

    iput-object v1, p0, LMKA2OqNGg;->nccOKIk2y:Lve0l8Zy8R;

    iput-boolean v2, p0, LMKA2OqNGg;->u7AVZt5:Z

    invoke-static {p0}, LIB3qeDb;->f6rOkeW(LMKA2OqNGg;)LG03L4g;

    move-result-object v1

    check-cast v1, Lx1Yof7A;

    invoke-virtual {v1}, Lx1Yof7A;->getSemanticsOwner()LblDKN;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, LblDKN;->whjgU(LMKA2OqNGg;Lve0l8Zy8R;)V

    invoke-virtual {v1}, Lx1Yof7A;->nccOKIk2y()V

    return-void
.end method

.method public final nATouEU()V
    .locals 6

    iget v0, p0, LMKA2OqNGg;->K9OlLG:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, LMKA2OqNGg;->rj2oTU:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LMKA2OqNGg;->rj2oTU:Z

    iget-object v1, p0, LMKA2OqNGg;->qLct9R1Ik:Lvu2EyTO;

    if-nez v1, :cond_0

    new-instance v1, Lvu2EyTO;

    const/16 v2, 0x10

    new-array v2, v2, [LMKA2OqNGg;

    invoke-direct {v1, v2}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LMKA2OqNGg;->qLct9R1Ik:Lvu2EyTO;

    :cond_0
    invoke-virtual {v1}, Lvu2EyTO;->ADIKda()V

    iget-object v2, p0, LMKA2OqNGg;->VqSO4Lt:LrZXh6A5;

    iget-object v2, v2, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v2, Lvu2EyTO;

    iget-object v3, v2, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v2, v2, Lvu2EyTO;->QVd7WzeM:I

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v4, v3, v0

    check-cast v4, LMKA2OqNGg;

    iget-boolean v5, v4, LMKA2OqNGg;->ADIKda:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object v4

    iget v5, v1, Lvu2EyTO;->QVd7WzeM:I

    invoke-virtual {v1, v5, v4}, Lvu2EyTO;->ul9uLJUM(ILvu2EyTO;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v0, p0, LNLYXu;->K9OlLG:Llw26t;

    const/4 v1, 0x1

    iput-boolean v1, v0, Llw26t;->j8bBm6Bc:Z

    iget-object p0, p0, LNLYXu;->VqSO4Lt:LoXayg;

    if-eqz p0, :cond_3

    iput-boolean v1, p0, LoXayg;->wG8XtF:Z

    :cond_3
    return-void
.end method

.method public final nccOKIk2y()Lvu2EyTO;
    .locals 1

    invoke-virtual {p0}, LMKA2OqNGg;->nATouEU()V

    iget v0, p0, LMKA2OqNGg;->K9OlLG:I

    if-nez v0, :cond_0

    iget-object p0, p0, LMKA2OqNGg;->VqSO4Lt:LrZXh6A5;

    iget-object p0, p0, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast p0, Lvu2EyTO;

    return-object p0

    :cond_0
    iget-object p0, p0, LMKA2OqNGg;->qLct9R1Ik:Lvu2EyTO;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final nxY6Wnl()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LMKA2OqNGg;->LyrUgTu:Z

    invoke-virtual {p0}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object p0

    iget-object v0, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget p0, p0, Lvu2EyTO;->QVd7WzeM:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, LMKA2OqNGg;

    invoke-virtual {v2}, LMKA2OqNGg;->rDKpR1()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final oi1me3gJ(LMKA2OqNGg;)V
    .locals 2

    iget-object v0, p0, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    invoke-static {p1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    iget-object v0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    if-eqz p1, :cond_1

    iget-object p1, v0, LNLYXu;->VqSO4Lt:LoXayg;

    if-nez p1, :cond_0

    new-instance p1, LoXayg;

    invoke-direct {p1, v0}, LoXayg;-><init>(LNLYXu;)V

    iput-object p1, v0, LNLYXu;->VqSO4Lt:LoXayg;

    :cond_0
    iget-object p1, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v0, p1, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LS5IhT;

    iget-object p1, p1, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast p1, LEK2o2;

    iget-object p1, p1, LS5IhT;->kYyJL6z:LS5IhT;

    :goto_0
    invoke-static {v0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LS5IhT;->GzHHoVv()V

    iget-object v0, v0, LS5IhT;->kYyJL6z:LS5IhT;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v0, LNLYXu;->VqSO4Lt:LoXayg;

    const/4 p1, 0x0

    iput-boolean p1, v0, LNLYXu;->UgSSdblux:Z

    iput-boolean p1, v0, LNLYXu;->l844Z:Z

    :cond_2
    invoke-virtual {p0}, LMKA2OqNGg;->JDp16()V

    :cond_3
    return-void
.end method

.method public final pCMOplmOO()V
    .locals 11

    iget-object v0, p0, LMKA2OqNGg;->O6GpiiET:LG03L4g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, LMKA2OqNGg;->HFMOOd6dn(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LC7CkTP;->ezDzCv6(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    return-void

    :cond_1
    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v3

    iget-object v4, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LMKA2OqNGg;->YjE2wtb2()V

    invoke-virtual {v3}, LMKA2OqNGg;->JDp16()V

    iget-object v3, v4, LNLYXu;->K9OlLG:Llw26t;

    sget-object v5, LRnlZs;->QVd7WzeM:LRnlZs;

    iput-object v5, v3, Llw26t;->rGxYDgGQl:LRnlZs;

    iget-object v3, v4, LNLYXu;->VqSO4Lt:LoXayg;

    if-eqz v3, :cond_2

    iput-object v5, v3, LoXayg;->qLct9R1Ik:LRnlZs;

    :cond_2
    iget-object v3, v4, LNLYXu;->K9OlLG:Llw26t;

    iget-object v3, v3, Llw26t;->rDKpR1:LACVuT;

    const/4 v5, 0x1

    iput-boolean v5, v3, LACVuT;->whjgU:Z

    iput-boolean v2, v3, LACVuT;->ezDzCv6:Z

    iput-boolean v2, v3, LACVuT;->l844Z:Z

    iput-boolean v2, v3, LACVuT;->ul9uLJUM:Z

    iput-boolean v2, v3, LACVuT;->UgSSdblux:Z

    iput-boolean v2, v3, LACVuT;->HFMOOd6dn:Z

    iput-object v1, v3, LACVuT;->pCMOplmOO:LcRnG5dI;

    iget-object v3, v4, LNLYXu;->VqSO4Lt:LoXayg;

    if-eqz v3, :cond_3

    iget-object v3, v3, LoXayg;->nccOKIk2y:LACVuT;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, LACVuT;->whjgU:Z

    iput-boolean v2, v3, LACVuT;->ezDzCv6:Z

    iput-boolean v2, v3, LACVuT;->l844Z:Z

    iput-boolean v2, v3, LACVuT;->ul9uLJUM:Z

    iput-boolean v2, v3, LACVuT;->UgSSdblux:Z

    iput-boolean v2, v3, LACVuT;->HFMOOd6dn:Z

    iput-object v1, v3, LACVuT;->pCMOplmOO:LcRnG5dI;

    :cond_3
    iget-object v3, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v6, v3, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast v6, LS5IhT;

    iget-object v7, v3, LwCoRN;->LyrUgTu:Ljava/lang/Object;

    check-cast v7, LZIqgK;

    iget-object v8, v3, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v8, LEK2o2;

    iget-object v8, v8, LS5IhT;->kYyJL6z:LS5IhT;

    :goto_0
    invoke-static {v6, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LS5IhT;->ubMtR()V

    iget-object v6, v6, LS5IhT;->kYyJL6z:LS5IhT;

    goto :goto_0

    :cond_4
    iget-object v6, p0, LMKA2OqNGg;->EdgpIq:LJdAbfZ;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v0}, LJdAbfZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_7

    iget-boolean v8, v6, LWPeoRG;->v1apS:Z

    if-eqz v8, :cond_6

    invoke-virtual {v6}, LWPeoRG;->mGCpGuKJ()V

    :cond_6
    iget-object v6, v6, LWPeoRG;->yzolvGg:LWPeoRG;

    goto :goto_1

    :cond_7
    iput-boolean v5, p0, LMKA2OqNGg;->kYyJL6z:Z

    iget-object v6, p0, LMKA2OqNGg;->VqSO4Lt:LrZXh6A5;

    iget-object v6, v6, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v6, Lvu2EyTO;

    iget-object v8, v6, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v6, v6, Lvu2EyTO;->QVd7WzeM:I

    move v9, v2

    :goto_2
    if-ge v9, v6, :cond_8

    aget-object v10, v8, v9

    check-cast v10, LMKA2OqNGg;

    invoke-virtual {v10}, LMKA2OqNGg;->pCMOplmOO()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_8
    iput-boolean v2, p0, LMKA2OqNGg;->kYyJL6z:Z

    :goto_3
    if-eqz v7, :cond_a

    iget-boolean v6, v7, LWPeoRG;->v1apS:Z

    if-eqz v6, :cond_9

    invoke-virtual {v7}, LWPeoRG;->f8UnRI8()V

    :cond_9
    iget-object v7, v7, LWPeoRG;->yzolvGg:LWPeoRG;

    goto :goto_3

    :cond_a
    check-cast v0, Lx1Yof7A;

    invoke-virtual {v0}, Lx1Yof7A;->getLayoutNodes()LGd97N;

    move-result-object v6

    iget v7, p0, LMKA2OqNGg;->AAWjF6fH:I

    invoke-virtual {v6, v7}, LGd97N;->HFMOOd6dn(I)Ljava/lang/Object;

    iget-object v6, v0, Lx1Yof7A;->A05T2PMh:LlPdh0CpeE;

    iget-object v7, v6, LlPdh0CpeE;->whjgU:Llv1;

    iget-object v8, v7, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Lld9AgrP2i;

    invoke-virtual {v8, p0}, Lld9AgrP2i;->yzolvGg(LMKA2OqNGg;)Z

    iget-object v8, v7, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, Lld9AgrP2i;

    invoke-virtual {v8, p0}, Lld9AgrP2i;->yzolvGg(LMKA2OqNGg;)Z

    iget-object v7, v7, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v7, Lld9AgrP2i;

    invoke-virtual {v7, p0}, Lld9AgrP2i;->yzolvGg(LMKA2OqNGg;)Z

    iget-object v6, v6, LlPdh0CpeE;->l844Z:LkKz4q;

    iget-object v6, v6, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Lvu2EyTO;

    invoke-virtual {v6, p0}, Lvu2EyTO;->ETXmI(Ljava/lang/Object;)Z

    iput-boolean v5, v0, Lx1Yof7A;->nxY6Wnl:Z

    invoke-virtual {v0}, Lx1Yof7A;->getRectManager()LUCXDF;

    move-result-object v5

    invoke-virtual {v5, p0}, LUCXDF;->AAWjF6fH(LMKA2OqNGg;)V

    iget-object v5, v0, Lx1Yof7A;->DeqBrqJkz:Lc9yJgA;

    if-eqz v5, :cond_b

    iget-object v6, v5, Lc9yJgA;->pCMOplmOO:LeQ19LYR;

    iget v7, p0, LMKA2OqNGg;->AAWjF6fH:I

    invoke-virtual {v6, v7}, LeQ19LYR;->l844Z(I)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v5, Lc9yJgA;->f6rOkeW:LUCRH6ME;

    iget-object v5, v5, Lc9yJgA;->ezDzCv6:Lx1Yof7A;

    iget v7, p0, LMKA2OqNGg;->AAWjF6fH:I

    invoke-virtual {v6, v5, v7, v2}, LUCRH6ME;->rGxYDgGQl(Landroid/view/View;IZ)V

    :cond_b
    iput-object v1, p0, LMKA2OqNGg;->O6GpiiET:LG03L4g;

    const-wide v5, 0x7fffffff7fffffffL

    iput-wide v5, p0, LMKA2OqNGg;->QVd7WzeM:J

    invoke-virtual {p0, v1}, LMKA2OqNGg;->oi1me3gJ(LMKA2OqNGg;)V

    iput v2, p0, LMKA2OqNGg;->LjzdkTaiR:I

    iget-object v5, v4, LNLYXu;->K9OlLG:Llw26t;

    const v6, 0x7fffffff

    iput v6, v5, Llw26t;->VqSO4Lt:I

    iput v6, v5, Llw26t;->K9OlLG:I

    iput-boolean v2, v5, Llw26t;->efpUr:Z

    iget-object v4, v4, LNLYXu;->VqSO4Lt:LoXayg;

    if-eqz v4, :cond_c

    iput v6, v4, LoXayg;->VqSO4Lt:I

    iput v6, v4, LoXayg;->K9OlLG:I

    sget-object v5, LUSD29nh;->QVd7WzeM:LUSD29nh;

    iput-object v5, v4, LoXayg;->u7AVZt5:LUSD29nh;

    :cond_c
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, LwCoRN;->pCMOplmOO(I)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, p0, LMKA2OqNGg;->nccOKIk2y:Lve0l8Zy8R;

    iput-object v1, p0, LMKA2OqNGg;->nccOKIk2y:Lve0l8Zy8R;

    iput-boolean v2, p0, LMKA2OqNGg;->u7AVZt5:Z

    invoke-virtual {v0}, Lx1Yof7A;->getSemanticsOwner()LblDKN;

    move-result-object v1

    invoke-virtual {v1, p0, v3}, LblDKN;->whjgU(LMKA2OqNGg;Lve0l8Zy8R;)V

    invoke-virtual {v0}, Lx1Yof7A;->nccOKIk2y()V

    :cond_d
    return-void
.end method

.method public final qLct9R1Ik()LRnlZs;
    .locals 0

    iget-object p0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object p0, p0, LNLYXu;->K9OlLG:Llw26t;

    iget-object p0, p0, Llw26t;->rGxYDgGQl:LRnlZs;

    return-object p0
.end method

.method public final rDKpR1()V
    .locals 4

    iget-wide v0, p0, LMKA2OqNGg;->QVd7WzeM:J

    const-wide v2, 0x7fffffff7fffffffL

    invoke-static {v0, v1, v2, v3}, LLk9JHt1hY;->f6rOkeW(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iput-wide v2, p0, LMKA2OqNGg;->QVd7WzeM:J

    invoke-virtual {p0}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object p0

    iget-object v0, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget p0, p0, Lvu2EyTO;->QVd7WzeM:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, LMKA2OqNGg;

    invoke-virtual {v2}, LMKA2OqNGg;->rDKpR1()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final rGxYDgGQl()Ly40;
    .locals 2

    iget-object v0, p0, LMKA2OqNGg;->JDp16:Ly40;

    if-nez v0, :cond_0

    new-instance v0, Ly40;

    iget-object v1, p0, LMKA2OqNGg;->wDcZsq:LBrWb7v;

    invoke-direct {v0, p0, v1}, Ly40;-><init>(LMKA2OqNGg;LBrWb7v;)V

    iput-object v0, p0, LMKA2OqNGg;->JDp16:Ly40;

    :cond_0
    return-object v0
.end method

.method public final rinpGNjq6(I)V
    .locals 2

    iget v0, p0, LMKA2OqNGg;->A05T2PMh:I

    if-eq v0, p1, :cond_2

    if-lez p1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LMKA2OqNGg;->A05T2PMh:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, LMKA2OqNGg;->rinpGNjq6(I)V

    :cond_0
    if-nez p1, :cond_1

    iget v0, p0, LMKA2OqNGg;->A05T2PMh:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LMKA2OqNGg;->A05T2PMh:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, LMKA2OqNGg;->rinpGNjq6(I)V

    :cond_1
    iput p1, p0, LMKA2OqNGg;->A05T2PMh:I

    :cond_2
    return-void
.end method

.method public final rj2oTU()LRnlZs;
    .locals 0

    iget-object p0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object p0, p0, LNLYXu;->VqSO4Lt:LoXayg;

    if-eqz p0, :cond_1

    iget-object p0, p0, LoXayg;->qLct9R1Ik:LRnlZs;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, LRnlZs;->QVd7WzeM:LRnlZs;

    return-object p0
.end method

.method public final tGbU5au(LBrWb7v;)V
    .locals 1

    iget-object v0, p0, LMKA2OqNGg;->wDcZsq:LBrWb7v;

    invoke-static {v0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LMKA2OqNGg;->wDcZsq:LBrWb7v;

    iget-object v0, p0, LMKA2OqNGg;->JDp16:Ly40;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly40;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LV5wTnZ;

    invoke-virtual {v0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LMKA2OqNGg;->JDp16()V

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LVc02bE4;->QsFrG(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LMKA2OqNGg;->LyrUgTu()Ljava/util/List;

    move-result-object v1

    check-cast v1, LNKoo5yoFF;

    iget-object v1, v1, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lvu2EyTO;

    iget v1, v1, Lvu2EyTO;->QVd7WzeM:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LMKA2OqNGg;->wDcZsq:LBrWb7v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " deactivated: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LMKA2OqNGg;->VIhQS3:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u7AVZt5()Lvu2EyTO;
    .locals 5

    iget-boolean v0, p0, LMKA2OqNGg;->YjE2wtb2:Z

    iget-object v1, p0, LMKA2OqNGg;->wG8XtF:Lvu2EyTO;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lvu2EyTO;->ADIKda()V

    invoke-virtual {p0}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object v0

    iget v2, v1, Lvu2EyTO;->QVd7WzeM:I

    invoke-virtual {v1, v2, v0}, Lvu2EyTO;->ul9uLJUM(ILvu2EyTO;)V

    iget-object v0, v1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v2, v1, Lvu2EyTO;->QVd7WzeM:I

    const/4 v3, 0x0

    sget-object v4, LMKA2OqNGg;->vm8bbaTX:LTKHsI1;

    invoke-static {v0, v3, v2, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iput-boolean v3, p0, LMKA2OqNGg;->YjE2wtb2:Z

    :cond_0
    return-object v1
.end method

.method public final udFZ2CUi(Luj7tU9;)Z
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, LMKA2OqNGg;->IexGxNR:LRnlZs;

    sget-object v1, LRnlZs;->QVd7WzeM:LRnlZs;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LMKA2OqNGg;->l844Z()V

    :cond_0
    iget-object p0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object p0, p0, LNLYXu;->K9OlLG:Llw26t;

    iget-wide v0, p1, Luj7tU9;->f6rOkeW:J

    invoke-virtual {p0, v0, v1}, Llw26t;->s58UT5AXy(J)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final ul9uLJUM(LG03L4g;)V
    .locals 8

    iget-object v0, p0, LMKA2OqNGg;->O6GpiiET:LG03L4g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot attach "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " as it already is attached.  Tree: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, LMKA2OqNGg;->HFMOOd6dn(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LMKA2OqNGg;->rGxYDgGQl:LMKA2OqNGg;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LMKA2OqNGg;->O6GpiiET:LG03L4g;

    invoke-static {v0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Attaching to a different owner("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") than the parent\'s owner("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, LMKA2OqNGg;->O6GpiiET:LG03L4g;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "). This tree: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, LMKA2OqNGg;->HFMOOd6dn(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Parent tree: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LMKA2OqNGg;->rGxYDgGQl:LMKA2OqNGg;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, LMKA2OqNGg;->HFMOOd6dn(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v0

    iget-object v3, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    const/4 v4, 0x1

    if-nez v0, :cond_5

    iget-object v5, v3, LNLYXu;->K9OlLG:Llw26t;

    iput-boolean v4, v5, Llw26t;->efpUr:Z

    iget-object v5, v3, LNLYXu;->VqSO4Lt:LoXayg;

    if-eqz v5, :cond_5

    sget-object v6, LUSD29nh;->ADIKda:LUSD29nh;

    iput-object v6, v5, LoXayg;->u7AVZt5:LUSD29nh;

    :cond_5
    iget-object v5, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v6, v5, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast v6, LS5IhT;

    if-eqz v0, :cond_6

    iget-object v7, v0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v7, v7, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v7, LEK2o2;

    goto :goto_4

    :cond_6
    move-object v7, v2

    :goto_4
    iput-object v7, v6, LS5IhT;->u7AVZt5:LS5IhT;

    iput-object p1, p0, LMKA2OqNGg;->O6GpiiET:LG03L4g;

    if-eqz v0, :cond_7

    iget v6, v0, LMKA2OqNGg;->LjzdkTaiR:I

    goto :goto_5

    :cond_7
    const/4 v6, -0x1

    :goto_5
    add-int/2addr v6, v4

    iput v6, p0, LMKA2OqNGg;->LjzdkTaiR:I

    iget-object v6, p0, LMKA2OqNGg;->w1oFEcp8:LxxxBs8;

    if-eqz v6, :cond_8

    invoke-virtual {p0, v6}, LMKA2OqNGg;->whjgU(LxxxBs8;)V

    :cond_8
    iput-object v2, p0, LMKA2OqNGg;->w1oFEcp8:LxxxBs8;

    move-object v2, p1

    check-cast v2, Lx1Yof7A;

    invoke-virtual {v2}, Lx1Yof7A;->getLayoutNodes()LGd97N;

    move-result-object v2

    iget v6, p0, LMKA2OqNGg;->AAWjF6fH:I

    invoke-virtual {v2, v6, p0}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    iget-object v2, p0, LMKA2OqNGg;->rGxYDgGQl:LMKA2OqNGg;

    if-eqz v2, :cond_9

    iget-object v2, v2, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    if-nez v2, :cond_a

    :cond_9
    iget-object v2, p0, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    :cond_a
    invoke-virtual {p0, v2}, LMKA2OqNGg;->oi1me3gJ(LMKA2OqNGg;)V

    iget-object v2, p0, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    if-nez v2, :cond_b

    const/16 v2, 0x200

    invoke-virtual {v5, v2}, LwCoRN;->pCMOplmOO(I)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0, p0}, LMKA2OqNGg;->oi1me3gJ(LMKA2OqNGg;)V

    :cond_b
    iget-boolean v2, p0, LMKA2OqNGg;->VIhQS3:Z

    if-nez v2, :cond_c

    iget-object v2, v5, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast v2, LWPeoRG;

    :goto_6
    if-eqz v2, :cond_c

    invoke-virtual {v2}, LWPeoRG;->s58UT5AXy()V

    iget-object v2, v2, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_6

    :cond_c
    iget-object v2, p0, LMKA2OqNGg;->VqSO4Lt:LrZXh6A5;

    iget-object v2, v2, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v2, Lvu2EyTO;

    iget-object v6, v2, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v2, v2, Lvu2EyTO;->QVd7WzeM:I

    :goto_7
    if-ge v1, v2, :cond_d

    aget-object v7, v6, v1

    check-cast v7, LMKA2OqNGg;

    invoke-virtual {v7, p1}, LMKA2OqNGg;->ul9uLJUM(LG03L4g;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_d
    iget-boolean v1, p0, LMKA2OqNGg;->VIhQS3:Z

    if-nez v1, :cond_e

    invoke-virtual {v5}, LwCoRN;->ADIKda()V

    :cond_e
    invoke-virtual {p0}, LMKA2OqNGg;->JDp16()V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LMKA2OqNGg;->JDp16()V

    :cond_f
    iget-object v0, p0, LMKA2OqNGg;->UhKhm3qDn:LYSxJIfPoK;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, LYSxJIfPoK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v3}, LNLYXu;->AAWjF6fH()V

    iget-boolean v0, p0, LMKA2OqNGg;->VIhQS3:Z

    if-nez v0, :cond_11

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, LwCoRN;->pCMOplmOO(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LMKA2OqNGg;->lfEweIeJ()V

    :cond_11
    check-cast p1, Lx1Yof7A;

    iget-object p1, p1, Lx1Yof7A;->DeqBrqJkz:Lc9yJgA;

    if-eqz p1, :cond_12

    invoke-virtual {p0}, LMKA2OqNGg;->kYyJL6z()Lve0l8Zy8R;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    sget-object v1, LbY4lO;->VqSO4Lt:Ly2rNGlqb;

    invoke-virtual {v0, v1}, LJ0ipPBO;->whjgU(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_12

    iget-object v0, p1, Lc9yJgA;->pCMOplmOO:LeQ19LYR;

    iget v1, p0, LMKA2OqNGg;->AAWjF6fH:I

    invoke-virtual {v0, v1}, LeQ19LYR;->f6rOkeW(I)Z

    iget-object v0, p1, Lc9yJgA;->f6rOkeW:LUCRH6ME;

    iget-object p1, p1, Lc9yJgA;->ezDzCv6:Lx1Yof7A;

    iget p0, p0, LMKA2OqNGg;->AAWjF6fH:I

    invoke-virtual {v0, p1, p0, v4}, LUCRH6ME;->rGxYDgGQl(Landroid/view/View;IZ)V

    :cond_12
    return-void
.end method

.method public final v1apS()I
    .locals 0

    iget-object p0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object p0, p0, LNLYXu;->K9OlLG:Llw26t;

    iget p0, p0, Llw26t;->VqSO4Lt:I

    return p0
.end method

.method public final vm8bbaTX()V
    .locals 5

    invoke-virtual {p0}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object p0

    iget-object v0, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget p0, p0, Lvu2EyTO;->QVd7WzeM:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, LMKA2OqNGg;

    iget-object v3, v2, LMKA2OqNGg;->BeCsUfuE:LRnlZs;

    iput-object v3, v2, LMKA2OqNGg;->IexGxNR:LRnlZs;

    sget-object v4, LRnlZs;->QVd7WzeM:LRnlZs;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, LMKA2OqNGg;->vm8bbaTX()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final vnhhF08tq()V
    .locals 1

    iget-boolean v0, p0, LMKA2OqNGg;->ADIKda:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LMKA2OqNGg;->vnhhF08tq()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LMKA2OqNGg;->YjE2wtb2:Z

    return-void
.end method

.method public final w1oFEcp8()V
    .locals 4

    iget-object v0, p0, LMKA2OqNGg;->VqSO4Lt:LrZXh6A5;

    iget-object v1, v0, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v1, Lvu2EyTO;

    iget v1, v1, Lvu2EyTO;->QVd7WzeM:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget-object v2, v0, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v2, Lvu2EyTO;

    const/4 v3, -0x1

    if-ge v3, v1, :cond_0

    iget-object v2, v2, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, LMKA2OqNGg;

    invoke-virtual {p0, v2}, LMKA2OqNGg;->DeqBrqJkz(LMKA2OqNGg;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lvu2EyTO;->ADIKda()V

    iget-object p0, v0, LrZXh6A5;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LXLz1l;

    invoke-virtual {p0}, LXLz1l;->f6rOkeW()Ljava/lang/Object;

    return-void
.end method

.method public final wDcZsq()V
    .locals 3

    iget-object p0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v0, p0, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LS5IhT;

    iget-object v1, p0, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v1, LEK2o2;

    :goto_0
    if-eq v0, v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ldp4u2xsIm;

    iget-object v2, v0, LS5IhT;->udFZ2CUi:LBRiN4vv;

    if-eqz v2, :cond_0

    check-cast v2, Lc4e4WJvLo;

    invoke-virtual {v2}, Lc4e4WJvLo;->ezDzCv6()V

    :cond_0
    iget-object v0, v0, LS5IhT;->kYyJL6z:LS5IhT;

    goto :goto_0

    :cond_1
    iget-object p0, p0, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast p0, LEK2o2;

    iget-object p0, p0, LS5IhT;->udFZ2CUi:LBRiN4vv;

    if-eqz p0, :cond_2

    check-cast p0, Lc4e4WJvLo;

    invoke-virtual {p0}, Lc4e4WJvLo;->ezDzCv6()V

    :cond_2
    return-void
.end method

.method public final wG8XtF(ILMKA2OqNGg;)V
    .locals 2

    iget-object v0, p2, LMKA2OqNGg;->rGxYDgGQl:LMKA2OqNGg;

    if-eqz v0, :cond_1

    iget-object v0, p2, LMKA2OqNGg;->O6GpiiET:LG03L4g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, LMKA2OqNGg;->AAWjF6fH(LMKA2OqNGg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object p0, p2, LMKA2OqNGg;->rGxYDgGQl:LMKA2OqNGg;

    iget-object v0, p0, LMKA2OqNGg;->VqSO4Lt:LrZXh6A5;

    iget-object v1, v0, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v1, Lvu2EyTO;

    invoke-virtual {v1, p1, p2}, Lvu2EyTO;->f6rOkeW(ILjava/lang/Object;)V

    iget-object p1, v0, LrZXh6A5;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, LXLz1l;

    invoke-virtual {p1}, LXLz1l;->f6rOkeW()Ljava/lang/Object;

    invoke-virtual {p0}, LMKA2OqNGg;->vnhhF08tq()V

    iget-boolean p1, p2, LMKA2OqNGg;->ADIKda:Z

    if-eqz p1, :cond_2

    iget p1, p0, LMKA2OqNGg;->K9OlLG:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LMKA2OqNGg;->K9OlLG:I

    :cond_2
    invoke-virtual {p0}, LMKA2OqNGg;->j8bBm6Bc()V

    iget-object p1, p0, LMKA2OqNGg;->O6GpiiET:LG03L4g;

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, LMKA2OqNGg;->ul9uLJUM(LG03L4g;)V

    :cond_3
    iget-object p1, p2, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget p1, p1, LNLYXu;->ETXmI:I

    if-lez p1, :cond_4

    iget-object p1, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget v0, p1, LNLYXu;->ETXmI:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LNLYXu;->ul9uLJUM(I)V

    :cond_4
    iget p1, p2, LMKA2OqNGg;->A05T2PMh:I

    if-lez p1, :cond_5

    iget p1, p0, LMKA2OqNGg;->A05T2PMh:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LMKA2OqNGg;->rinpGNjq6(I)V

    :cond_5
    return-void
.end method

.method public final wZgCypW()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LMKA2OqNGg;->VqSO4Lt:LrZXh6A5;

    iget-object p0, p0, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast p0, Lvu2EyTO;

    invoke-virtual {p0}, Lvu2EyTO;->pCMOplmOO()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(LxxxBs8;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LMKA2OqNGg;->HyZdy:LwCoRN;

    const/16 v7, 0x10

    invoke-virtual {v2, v7}, LwCoRN;->pCMOplmOO(I)Z

    move-result v8

    iget-object v3, v2, LwCoRN;->LyrUgTu:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, LZIqgK;

    const/16 v10, 0x400

    invoke-virtual {v2, v10}, LwCoRN;->pCMOplmOO(I)Z

    move-result v11

    iput-object v1, v0, LMKA2OqNGg;->NypfFTf:LxxxBs8;

    iget-object v3, v2, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v3, LEK2o2;

    iget-object v4, v2, LwCoRN;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LMKA2OqNGg;

    iget-object v5, v2, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast v5, LWPeoRG;

    iget-object v6, v2, LwCoRN;->QVd7WzeM:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, LSbqFAGDbQ;

    if-eq v5, v12, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "padChain called on already padded chain"

    invoke-static {v5}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :goto_0
    iget-object v5, v2, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast v5, LWPeoRG;

    iput-object v12, v5, LWPeoRG;->yzolvGg:LWPeoRG;

    iput-object v5, v12, LWPeoRG;->LyrUgTu:LWPeoRG;

    iget-object v5, v2, LwCoRN;->K9OlLG:Ljava/lang/Object;

    check-cast v5, Lvu2EyTO;

    if-eqz v5, :cond_1

    iget v6, v5, Lvu2EyTO;->QVd7WzeM:I

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    iget-object v14, v2, LwCoRN;->VqSO4Lt:Ljava/lang/Object;

    check-cast v14, Lvu2EyTO;

    if-nez v14, :cond_2

    new-instance v14, Lvu2EyTO;

    new-array v15, v7, [LZKvxV;

    invoke-direct {v14, v15}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_2
    iget-object v15, v2, LwCoRN;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v15, Lvu2EyTO;

    invoke-virtual {v15, v1}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    const/16 v16, 0x0

    :goto_2
    iget v1, v15, Lvu2EyTO;->QVd7WzeM:I

    if-eqz v1, :cond_6

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v15, v1}, Lvu2EyTO;->yzolvGg(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LxxxBs8;

    instance-of v13, v1, Ly62iNt;

    if-eqz v13, :cond_3

    check-cast v1, Ly62iNt;

    iget-object v13, v1, Ly62iNt;->whjgU:LxxxBs8;

    invoke-virtual {v15, v13}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    iget-object v1, v1, Ly62iNt;->f6rOkeW:LxxxBs8;

    invoke-virtual {v15, v1}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    instance-of v13, v1, LZKvxV;

    if-eqz v13, :cond_4

    invoke-virtual {v14, v1}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    if-nez v16, :cond_5

    new-instance v13, LmJxlXbh;

    const/16 v10, 0x12

    invoke-direct {v13, v10, v14}, LmJxlXbh;-><init>(ILjava/lang/Object;)V

    move-object/from16 v16, v13

    goto :goto_3

    :cond_5
    move-object/from16 v13, v16

    :goto_3
    invoke-interface {v1, v13}, LxxxBs8;->whjgU(LdLG4I;)Z

    :goto_4
    const/16 v10, 0x400

    goto :goto_2

    :cond_6
    iget v1, v14, Lvu2EyTO;->QVd7WzeM:I

    const-string v13, "expected prior modifier list to be non-empty"

    if-ne v1, v6, :cond_11

    iget-object v1, v12, LWPeoRG;->LyrUgTu:LWPeoRG;

    move-object v3, v2

    const/4 v2, 0x0

    :goto_5
    if-eqz v1, :cond_c

    if-ge v2, v6, :cond_c

    if-eqz v5, :cond_b

    const/16 v16, 0x2

    iget-object v10, v5, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    aget-object v10, v10, v2

    check-cast v10, LZKvxV;

    iget-object v7, v14, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    aget-object v7, v7, v2

    check-cast v7, LZKvxV;

    invoke-static {v10, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    move-object/from16 v18, v3

    move/from16 v3, v16

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    move-object/from16 v18, v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v15, v3, :cond_8

    const/4 v3, 0x1

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_a

    const/4 v15, 0x1

    if-eq v3, v15, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v10, v7, v1}, LwCoRN;->ETXmI(LZKvxV;LZKvxV;LWPeoRG;)V

    :goto_7
    iget-object v1, v1, LWPeoRG;->LyrUgTu:LWPeoRG;

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v18

    const/16 v7, 0x10

    goto :goto_5

    :cond_a
    iget-object v1, v1, LWPeoRG;->yzolvGg:LWPeoRG;

    goto :goto_8

    :cond_b
    invoke-static {v13}, Lv9PYFr2V;->l844Z(Ljava/lang/String;)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_c
    move-object/from16 v18, v3

    const/16 v16, 0x2

    :goto_8
    if-ge v2, v6, :cond_10

    if-eqz v5, :cond_f

    if-eqz v1, :cond_e

    iget-object v3, v4, LMKA2OqNGg;->w1oFEcp8:LxxxBs8;

    if-eqz v3, :cond_d

    const/16 v17, 0x1

    :goto_9
    const/4 v15, 0x1

    goto :goto_a

    :cond_d
    const/16 v17, 0x0

    goto :goto_9

    :goto_a
    xor-int/lit8 v6, v17, 0x1

    move-object v3, v5

    move-object v4, v14

    const/4 v7, 0x0

    move-object v5, v1

    move-object/from16 v1, v18

    invoke-virtual/range {v1 .. v6}, LwCoRN;->AAWjF6fH(ILvu2EyTO;Lvu2EyTO;LWPeoRG;Z)V

    move-object v5, v3

    move-object v5, v12

    :goto_b
    const/4 v15, 0x1

    goto/16 :goto_13

    :cond_e
    const-string v0, "structuralUpdate requires a non-null tail"

    invoke-static {v0}, Lv9PYFr2V;->l844Z(Ljava/lang/String;)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v13}, Lv9PYFr2V;->l844Z(Ljava/lang/String;)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_10
    move-object/from16 v2, v18

    const/4 v7, 0x0

    goto :goto_10

    :cond_11
    const/4 v7, 0x0

    const/16 v16, 0x2

    iget-object v10, v4, LMKA2OqNGg;->w1oFEcp8:LxxxBs8;

    if-eqz v10, :cond_14

    if-nez v6, :cond_14

    move-object v3, v12

    const/4 v1, 0x0

    :goto_c
    iget v4, v14, Lvu2EyTO;->QVd7WzeM:I

    if-ge v1, v4, :cond_12

    iget-object v4, v14, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    aget-object v4, v4, v1

    check-cast v4, LZKvxV;

    invoke-static {v4, v3}, LwCoRN;->UgSSdblux(LZKvxV;LWPeoRG;)LWPeoRG;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_12
    iget-object v1, v9, LWPeoRG;->yzolvGg:LWPeoRG;

    const/4 v3, 0x0

    :goto_d
    if-eqz v1, :cond_13

    if-eq v1, v12, :cond_13

    iget v4, v1, LWPeoRG;->QVd7WzeM:I

    or-int/2addr v3, v4

    iput v3, v1, LWPeoRG;->ETXmI:I

    iget-object v1, v1, LWPeoRG;->yzolvGg:LWPeoRG;

    goto :goto_d

    :cond_13
    move-object v1, v2

    move-object v3, v5

    move-object v5, v12

    move-object v4, v14

    goto :goto_b

    :cond_14
    if-nez v1, :cond_18

    if-eqz v5, :cond_17

    iget-object v1, v12, LWPeoRG;->LyrUgTu:LWPeoRG;

    const/4 v6, 0x0

    :goto_e
    if-eqz v1, :cond_15

    iget v10, v5, Lvu2EyTO;->QVd7WzeM:I

    if-ge v6, v10, :cond_15

    invoke-static {v1}, LwCoRN;->HFMOOd6dn(LWPeoRG;)LWPeoRG;

    move-result-object v1

    iget-object v1, v1, LWPeoRG;->LyrUgTu:LWPeoRG;

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_15
    invoke-virtual {v4}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v1, v1, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v1, LEK2o2;

    goto :goto_f

    :cond_16
    move-object v1, v7

    :goto_f
    iput-object v1, v3, LS5IhT;->u7AVZt5:LS5IhT;

    iput-object v3, v2, LwCoRN;->yzolvGg:Ljava/lang/Object;

    :goto_10
    move-object v1, v2

    move-object v3, v5

    move-object v5, v12

    move-object v4, v14

    const/4 v15, 0x0

    goto :goto_13

    :cond_17
    invoke-static {v13}, Lv9PYFr2V;->l844Z(Ljava/lang/String;)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_18
    if-nez v5, :cond_19

    new-instance v5, Lvu2EyTO;

    const/16 v1, 0x10

    new-array v3, v1, [LZKvxV;

    invoke-direct {v5, v3}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_19
    move-object v3, v5

    if-eqz v10, :cond_1a

    const/4 v15, 0x1

    :goto_11
    const/16 v17, 0x1

    goto :goto_12

    :cond_1a
    const/4 v15, 0x0

    goto :goto_11

    :goto_12
    xor-int/lit8 v6, v15, 0x1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v5, v12

    move-object v4, v14

    invoke-virtual/range {v1 .. v6}, LwCoRN;->AAWjF6fH(ILvu2EyTO;Lvu2EyTO;LWPeoRG;Z)V

    move/from16 v15, v17

    :goto_13
    iput-object v4, v1, LwCoRN;->K9OlLG:Ljava/lang/Object;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lvu2EyTO;->ADIKda()V

    goto :goto_14

    :cond_1b
    move-object v3, v7

    :goto_14
    iput-object v3, v1, LwCoRN;->VqSO4Lt:Ljava/lang/Object;

    iget-object v2, v5, LWPeoRG;->LyrUgTu:LWPeoRG;

    if-nez v2, :cond_1c

    goto :goto_15

    :cond_1c
    move-object v9, v2

    :goto_15
    iput-object v7, v9, LWPeoRG;->yzolvGg:LWPeoRG;

    iput-object v7, v5, LWPeoRG;->LyrUgTu:LWPeoRG;

    const/4 v2, -0x1

    iput v2, v5, LWPeoRG;->ETXmI:I

    iput-object v7, v5, LWPeoRG;->K9OlLG:LS5IhT;

    if-eq v9, v5, :cond_1d

    goto :goto_16

    :cond_1d
    const-string v2, "trimChain did not update the head"

    invoke-static {v2}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :goto_16
    iput-object v9, v1, LwCoRN;->wZgCypW:Ljava/lang/Object;

    if-eqz v15, :cond_1e

    invoke-virtual {v1}, LwCoRN;->QVd7WzeM()V

    :cond_1e
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, LwCoRN;->pCMOplmOO(I)Z

    move-result v2

    const/16 v3, 0x400

    invoke-virtual {v1, v3}, LwCoRN;->pCMOplmOO(I)Z

    move-result v3

    iget-object v4, v0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    invoke-virtual {v4}, LNLYXu;->AAWjF6fH()V

    iget-object v4, v0, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    if-nez v4, :cond_1f

    const/16 v4, 0x200

    invoke-virtual {v1, v4}, LwCoRN;->pCMOplmOO(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v0}, LMKA2OqNGg;->oi1me3gJ(LMKA2OqNGg;)V

    :cond_1f
    if-ne v8, v2, :cond_20

    if-eq v11, v3, :cond_22

    :cond_20
    invoke-static {v0}, LIB3qeDb;->f6rOkeW(LMKA2OqNGg;)LG03L4g;

    move-result-object v1

    check-cast v1, Lx1Yof7A;

    invoke-virtual {v1}, Lx1Yof7A;->getRectManager()LUCXDF;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LMKA2OqNGg;->Nz1TwXGk()Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v1, v1, LUCXDF;->f6rOkeW:Lw0;

    iget v0, v0, LMKA2OqNGg;->AAWjF6fH:I

    const v4, 0x3ffffff

    and-int/2addr v0, v4

    iget-object v5, v1, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, [J

    iget v1, v1, Lw0;->AAWjF6fH:I

    const/4 v13, 0x0

    :goto_17
    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ge v13, v6, :cond_22

    if-ge v13, v1, :cond_22

    add-int/lit8 v6, v13, 0x2

    aget-wide v7, v5, v6

    long-to-int v9, v7

    and-int/2addr v9, v4

    if-ne v9, v0, :cond_21

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    and-long/2addr v0, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    int-to-long v3, v3

    mul-long/2addr v3, v7

    or-long/2addr v0, v3

    const-wide/high16 v3, -0x8000000000000000L

    int-to-long v7, v2

    mul-long/2addr v7, v3

    or-long/2addr v0, v7

    aput-wide v0, v5, v6

    return-void

    :cond_21
    add-int/lit8 v13, v13, 0x3

    goto :goto_17

    :cond_22
    return-void
.end method

.method public final yzolvGg()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object p0, p0, LNLYXu;->K9OlLG:Llw26t;

    invoke-virtual {p0}, Llw26t;->vMWSEP5G()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
