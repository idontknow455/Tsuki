.class public final LMEC8HuYhp;
.super LCXzz6gV8;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:LHZG6iE9;

.field public ADIKda:I

.field public final synthetic QVd7WzeM:LSkjdi;


# direct methods
.method public constructor <init>(LSkjdi;LSkjdi;LHZG6iE9;)V
    .locals 0

    iput-object p3, p0, LMEC8HuYhp;->AAWjF6fH:LHZG6iE9;

    iput-object p2, p0, LMEC8HuYhp;->QVd7WzeM:LSkjdi;

    invoke-direct {p0, p1}, LCXzz6gV8;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LMEC8HuYhp;->ADIKda:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput v1, p0, LMEC8HuYhp;->ADIKda:I

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "This coroutine had already completed"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iput v2, p0, LMEC8HuYhp;->ADIKda:I

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LMEC8HuYhp;->AAWjF6fH:LHZG6iE9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LNah0nt;->QVd7WzeM(ILjava/lang/Object;)V

    iget-object v0, p0, LMEC8HuYhp;->QVd7WzeM:LSkjdi;

    invoke-interface {p1, v0, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
