.class public final Lcom/google/firebase/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LFUSQDn;",
            ">;"
        }
    .end annotation

    new-instance p0, LoOwmwT;

    const-class v0, LWmKiLjjMF;

    const-class v1, LFNuV1kd;

    invoke-direct {p0, v0, v1}, LoOwmwT;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {p0}, LFUSQDn;->f6rOkeW(LoOwmwT;)LLGOwEirfL;

    move-result-object p0

    new-instance v2, LoOwmwT;

    const-class v3, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v0, v3}, LoOwmwT;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LCWnn3LT3;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v0, v2, v4, v5}, LCWnn3LT3;-><init>(LoOwmwT;II)V

    invoke-virtual {p0, v0}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    sget-object v0, Lt78RT;->yzolvGg:Lt78RT;

    iput-object v0, p0, LLGOwEirfL;->wZgCypW:Ljava/lang/Object;

    invoke-virtual {p0}, LLGOwEirfL;->ezDzCv6()LFUSQDn;

    move-result-object p0

    new-instance v0, LoOwmwT;

    const-class v2, LtpdBX5TzA;

    invoke-direct {v0, v2, v1}, LoOwmwT;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v0}, LFUSQDn;->f6rOkeW(LoOwmwT;)LLGOwEirfL;

    move-result-object v0

    new-instance v6, LoOwmwT;

    invoke-direct {v6, v2, v3}, LoOwmwT;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v2, LCWnn3LT3;

    invoke-direct {v2, v6, v4, v5}, LCWnn3LT3;-><init>(LoOwmwT;II)V

    invoke-virtual {v0, v2}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    sget-object v2, Lk91;->LyrUgTu:Lk91;

    iput-object v2, v0, LLGOwEirfL;->wZgCypW:Ljava/lang/Object;

    invoke-virtual {v0}, LLGOwEirfL;->ezDzCv6()LFUSQDn;

    move-result-object v0

    new-instance v2, LoOwmwT;

    const-class v6, LAgf6HYCC;

    invoke-direct {v2, v6, v1}, LoOwmwT;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v2}, LFUSQDn;->f6rOkeW(LoOwmwT;)LLGOwEirfL;

    move-result-object v2

    new-instance v7, LoOwmwT;

    invoke-direct {v7, v6, v3}, LoOwmwT;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v6, LCWnn3LT3;

    invoke-direct {v6, v7, v4, v5}, LCWnn3LT3;-><init>(LoOwmwT;II)V

    invoke-virtual {v2, v6}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    sget-object v6, LyhKfRoIU;->yzolvGg:LyhKfRoIU;

    iput-object v6, v2, LLGOwEirfL;->wZgCypW:Ljava/lang/Object;

    invoke-virtual {v2}, LLGOwEirfL;->ezDzCv6()LFUSQDn;

    move-result-object v2

    new-instance v6, LoOwmwT;

    const-class v7, Lpw0CC5f;

    invoke-direct {v6, v7, v1}, LoOwmwT;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v6}, LFUSQDn;->f6rOkeW(LoOwmwT;)LLGOwEirfL;

    move-result-object v1

    new-instance v6, LoOwmwT;

    invoke-direct {v6, v7, v3}, LoOwmwT;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, LCWnn3LT3;

    invoke-direct {v3, v6, v4, v5}, LCWnn3LT3;-><init>(LoOwmwT;II)V

    invoke-virtual {v1, v3}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    sget-object v3, LMxOrvpb7;->YjE2wtb2:LMxOrvpb7;

    iput-object v3, v1, LLGOwEirfL;->wZgCypW:Ljava/lang/Object;

    invoke-virtual {v1}, LLGOwEirfL;->ezDzCv6()LFUSQDn;

    move-result-object v1

    filled-new-array {p0, v0, v2, v1}, [LFUSQDn;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
