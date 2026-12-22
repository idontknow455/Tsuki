.class public final LSLZn4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LxpYz2u;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LxpYz2u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LSLZn4;->f6rOkeW:LxpYz2u;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 2

    :try_start_0
    const-string v0, "androidx.media3.effect.SingleInputVideoGraph$Factory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, LxpYz2u;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    iget-object p0, p0, LSLZn4;->f6rOkeW:LxpYz2u;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSLZn4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, LSLZn4;->f6rOkeW()V

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, LBvM6dqV;->ADIKda(Ljava/lang/Throwable;)V

    return-void
.end method
