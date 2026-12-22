.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$getComponents$0(LVduczD;)LSSp79;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, LVduczD;->f6rOkeW(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LHJNK3PWbq;->whjgU(Landroid/content/Context;)V

    invoke-static {}, LHJNK3PWbq;->f6rOkeW()LHJNK3PWbq;

    move-result-object p0

    sget-object v0, LXPtua;->UgSSdblux:LXPtua;

    invoke-virtual {p0, v0}, LHJNK3PWbq;->ezDzCv6(LXPtua;)LCiLQJL;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getComponents$1(LVduczD;)LSSp79;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, LVduczD;->f6rOkeW(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LHJNK3PWbq;->whjgU(Landroid/content/Context;)V

    invoke-static {}, LHJNK3PWbq;->f6rOkeW()LHJNK3PWbq;

    move-result-object p0

    sget-object v0, LXPtua;->UgSSdblux:LXPtua;

    invoke-virtual {p0, v0}, LHJNK3PWbq;->ezDzCv6(LXPtua;)LCiLQJL;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getComponents$2(LVduczD;)LSSp79;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, LVduczD;->f6rOkeW(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LHJNK3PWbq;->whjgU(Landroid/content/Context;)V

    invoke-static {}, LHJNK3PWbq;->f6rOkeW()LHJNK3PWbq;

    move-result-object p0

    sget-object v0, LXPtua;->l844Z:LXPtua;

    invoke-virtual {p0, v0}, LHJNK3PWbq;->ezDzCv6(LXPtua;)LCiLQJL;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LFUSQDn;",
            ">;"
        }
    .end annotation

    const-class p0, LSSp79;

    invoke-static {p0}, LFUSQDn;->whjgU(Ljava/lang/Class;)LLGOwEirfL;

    move-result-object v0

    const-string v1, "fire-transport"

    iput-object v1, v0, LLGOwEirfL;->QVd7WzeM:Ljava/lang/Object;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, LCWnn3LT3;->whjgU(Ljava/lang/Class;)LCWnn3LT3;

    move-result-object v3

    invoke-virtual {v0, v3}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    new-instance v3, LBvM6dqV;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LBvM6dqV;-><init>(I)V

    iput-object v3, v0, LLGOwEirfL;->wZgCypW:Ljava/lang/Object;

    invoke-virtual {v0}, LLGOwEirfL;->ezDzCv6()LFUSQDn;

    move-result-object v0

    new-instance v3, LoOwmwT;

    const-class v4, LLGGkvL66m;

    invoke-direct {v3, v4, p0}, LoOwmwT;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v3}, LFUSQDn;->f6rOkeW(LoOwmwT;)LLGOwEirfL;

    move-result-object v3

    invoke-static {v2}, LCWnn3LT3;->whjgU(Ljava/lang/Class;)LCWnn3LT3;

    move-result-object v4

    invoke-virtual {v3, v4}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    new-instance v4, LBvM6dqV;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LBvM6dqV;-><init>(I)V

    iput-object v4, v3, LLGOwEirfL;->wZgCypW:Ljava/lang/Object;

    invoke-virtual {v3}, LLGOwEirfL;->ezDzCv6()LFUSQDn;

    move-result-object v3

    new-instance v4, LoOwmwT;

    const-class v5, Lyucobv2q;

    invoke-direct {v4, v5, p0}, LoOwmwT;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v4}, LFUSQDn;->f6rOkeW(LoOwmwT;)LLGOwEirfL;

    move-result-object p0

    invoke-static {v2}, LCWnn3LT3;->whjgU(Ljava/lang/Class;)LCWnn3LT3;

    move-result-object v2

    invoke-virtual {p0, v2}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    new-instance v2, LBvM6dqV;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LBvM6dqV;-><init>(I)V

    iput-object v2, p0, LLGOwEirfL;->wZgCypW:Ljava/lang/Object;

    invoke-virtual {p0}, LLGOwEirfL;->ezDzCv6()LFUSQDn;

    move-result-object p0

    const-string v2, "19.0.0"

    invoke-static {v1, v2}, LP7QN3tBz;->K9OlLG(Ljava/lang/String;Ljava/lang/String;)LFUSQDn;

    move-result-object v1

    filled-new-array {v0, v3, p0, v1}, [LFUSQDn;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
