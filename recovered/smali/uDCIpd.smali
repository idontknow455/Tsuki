.class public final synthetic LuDCIpd;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LYsV9M;


# static fields
.field public static final VqSO4Lt:LuDCIpd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LuDCIpd;

    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    const/4 v5, 0x1

    const/4 v1, 0x6

    const-class v2, LgFtJR2g0;

    const-string v3, "createSchedulers"

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LuDCIpd;->VqSO4Lt:LuDCIpd;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/content/Context;

    check-cast p2, LNUGcc17J;

    check-cast p3, LcFE5auiGH;

    check-cast p4, Landroidx/work/impl/WorkDatabase;

    check-cast p5, Lvjrotf;

    check-cast p6, LQuMH90fp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LbwZjasqjM;->f6rOkeW:I

    new-instance v0, LjIfb3TZbe;

    invoke-direct {v0, p1, p4, p2}, LjIfb3TZbe;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;LNUGcc17J;)V

    const-class p0, Landroidx/work/impl/background/systemjob/SystemJobService;

    const/4 v1, 0x1

    invoke-static {p1, p0, v1}, LSqeX2;->f6rOkeW(Landroid/content/Context;Ljava/lang/Class;Z)V

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LLaTX9;

    move-object p4, p6

    move-object p6, p3

    move-object p3, p5

    new-instance p5, Lxm;

    invoke-direct {p5, p4, p6}, Lxm;-><init>(LQuMH90fp;LcFE5auiGH;)V

    invoke-direct/range {p0 .. p6}, LLaTX9;-><init>(Landroid/content/Context;LNUGcc17J;Lvjrotf;LQuMH90fp;Lxm;LcFE5auiGH;)V

    const/4 p1, 0x2

    new-array p1, p1, [LKd08E8H2;

    const/4 p2, 0x0

    aput-object v0, p1, p2

    aput-object p0, p1, v1

    invoke-static {p1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
