.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambda$getComponents$0(LVduczD;)LoPISZ;
    .locals 7

    new-instance v0, LH9416mMY;

    const-class v1, LxAHeaZ;

    invoke-interface {p0, v1}, LVduczD;->f6rOkeW(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LxAHeaZ;

    const-class v2, LN1NvM;

    invoke-interface {p0, v2}, LVduczD;->l844Z(Ljava/lang/Class;)LLBGuNyY;

    move-result-object v2

    new-instance v3, LoOwmwT;

    const-class v4, LWmKiLjjMF;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4, v5}, LoOwmwT;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v3}, LVduczD;->ADIKda(LoOwmwT;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v4, LoOwmwT;

    const-class v5, LAgf6HYCC;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, LoOwmwT;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v4}, LVduczD;->ADIKda(LoOwmwT;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v4, Lgp59EoWi;

    invoke-direct {v4, p0}, Lgp59EoWi;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, v1, v2, v3, v4}, LH9416mMY;-><init>(LxAHeaZ;LLBGuNyY;Ljava/util/concurrent/ExecutorService;Lgp59EoWi;)V

    return-object v0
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

    const-class p0, LoPISZ;

    invoke-static {p0}, LFUSQDn;->whjgU(Ljava/lang/Class;)LLGOwEirfL;

    move-result-object p0

    const-string v0, "fire-installations"

    iput-object v0, p0, LLGOwEirfL;->QVd7WzeM:Ljava/lang/Object;

    const-class v1, LxAHeaZ;

    invoke-static {v1}, LCWnn3LT3;->whjgU(Ljava/lang/Class;)LCWnn3LT3;

    move-result-object v1

    invoke-virtual {p0, v1}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    new-instance v1, LCWnn3LT3;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-class v4, LN1NvM;

    invoke-direct {v1, v2, v3, v4}, LCWnn3LT3;-><init>(IILjava/lang/Class;)V

    invoke-virtual {p0, v1}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    new-instance v1, LoOwmwT;

    const-class v4, LWmKiLjjMF;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, v4, v5}, LoOwmwT;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, LCWnn3LT3;

    invoke-direct {v4, v1, v3, v2}, LCWnn3LT3;-><init>(LoOwmwT;II)V

    invoke-virtual {p0, v4}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    new-instance v1, LoOwmwT;

    const-class v4, LAgf6HYCC;

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v4, v5}, LoOwmwT;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, LCWnn3LT3;

    invoke-direct {v4, v1, v3, v2}, LCWnn3LT3;-><init>(LoOwmwT;II)V

    invoke-virtual {p0, v4}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    new-instance v1, LhLre3N;

    const/16 v4, 0x9

    invoke-direct {v1, v4}, LhLre3N;-><init>(I)V

    iput-object v1, p0, LLGOwEirfL;->wZgCypW:Ljava/lang/Object;

    invoke-virtual {p0}, LLGOwEirfL;->ezDzCv6()LFUSQDn;

    move-result-object p0

    new-instance v1, Lt78RT;

    invoke-direct {v1, v2}, Lt78RT;-><init>(I)V

    const-class v4, Lt78RT;

    invoke-static {v4}, LFUSQDn;->whjgU(Ljava/lang/Class;)LLGOwEirfL;

    move-result-object v4

    iput v3, v4, LLGOwEirfL;->AAWjF6fH:I

    new-instance v3, LyFuKzuWZ;

    invoke-direct {v3, v2, v1}, LyFuKzuWZ;-><init>(ILjava/lang/Object;)V

    iput-object v3, v4, LLGOwEirfL;->wZgCypW:Ljava/lang/Object;

    invoke-virtual {v4}, LLGOwEirfL;->ezDzCv6()LFUSQDn;

    move-result-object v1

    const-string v2, "19.1.2"

    invoke-static {v0, v2}, LP7QN3tBz;->K9OlLG(Ljava/lang/String;Ljava/lang/String;)LFUSQDn;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [LFUSQDn;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
