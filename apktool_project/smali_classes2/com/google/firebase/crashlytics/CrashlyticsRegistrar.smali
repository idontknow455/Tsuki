.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final synthetic ul9uLJUM:I


# instance fields
.field public final ezDzCv6:LoOwmwT;

.field public final f6rOkeW:LoOwmwT;

.field public final whjgU:LoOwmwT;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, LXpT5l;->whjgU:Ljava/util/Map;

    sget-object v1, LpM7cIXOB;->ADIKda:LpM7cIXOB;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void

    :cond_0
    new-instance v2, LnlSvfQ9z;

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-direct {v2, v3}, LnlSvfQ9z;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LoOwmwT;

    const-class v1, LWmKiLjjMF;

    const-class v2, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, v1, v2}, LoOwmwT;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->f6rOkeW:LoOwmwT;

    new-instance v0, LoOwmwT;

    const-class v1, LAgf6HYCC;

    invoke-direct {v0, v1, v2}, LoOwmwT;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->whjgU:LoOwmwT;

    new-instance v0, LoOwmwT;

    const-class v1, LtpdBX5TzA;

    invoke-direct {v0, v1, v2}, LoOwmwT;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->ezDzCv6:LoOwmwT;

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 6

    const-class v0, Lp2R7XI;

    invoke-static {v0}, LFUSQDn;->whjgU(Ljava/lang/Class;)LLGOwEirfL;

    move-result-object v0

    const-string v1, "fire-cls"

    iput-object v1, v0, LLGOwEirfL;->QVd7WzeM:Ljava/lang/Object;

    const-class v2, LxAHeaZ;

    invoke-static {v2}, LCWnn3LT3;->whjgU(Ljava/lang/Class;)LCWnn3LT3;

    move-result-object v2

    invoke-virtual {v0, v2}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    const-class v2, LoPISZ;

    invoke-static {v2}, LCWnn3LT3;->whjgU(Ljava/lang/Class;)LCWnn3LT3;

    move-result-object v2

    invoke-virtual {v0, v2}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    new-instance v2, LCWnn3LT3;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->f6rOkeW:LoOwmwT;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, LCWnn3LT3;-><init>(LoOwmwT;II)V

    invoke-virtual {v0, v2}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    new-instance v2, LCWnn3LT3;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->whjgU:LoOwmwT;

    invoke-direct {v2, v3, v4, v5}, LCWnn3LT3;-><init>(LoOwmwT;II)V

    invoke-virtual {v0, v2}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    new-instance v2, LCWnn3LT3;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->ezDzCv6:LoOwmwT;

    invoke-direct {v2, v3, v4, v5}, LCWnn3LT3;-><init>(LoOwmwT;II)V

    invoke-virtual {v0, v2}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    new-instance v2, LCWnn3LT3;

    const/4 v3, 0x2

    const-class v4, LQbB3Yj;

    invoke-direct {v2, v5, v3, v4}, LCWnn3LT3;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    new-instance v2, LCWnn3LT3;

    const-class v4, Lkc5ja;

    invoke-direct {v2, v5, v3, v4}, LCWnn3LT3;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    new-instance v2, LCWnn3LT3;

    const-class v4, LfUJkroJoT;

    invoke-direct {v2, v5, v3, v4}, LCWnn3LT3;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    new-instance v2, LUkNN4wF;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0}, LUkNN4wF;-><init>(ILjava/lang/Object;)V

    iput-object v2, v0, LLGOwEirfL;->wZgCypW:Ljava/lang/Object;

    invoke-virtual {v0}, LLGOwEirfL;->ul9uLJUM()V

    invoke-virtual {v0}, LLGOwEirfL;->ezDzCv6()LFUSQDn;

    move-result-object p0

    const-string v0, "20.1.0"

    invoke-static {v1, v0}, LP7QN3tBz;->K9OlLG(Ljava/lang/String;Ljava/lang/String;)LFUSQDn;

    move-result-object v0

    filled-new-array {p0, v0}, [LFUSQDn;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
