.class public final LirpyqDQ;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Lkotlinx/coroutines/sync/Mutex;

.field public ADIKda:LZsf3m;

.field public final synthetic ETXmI:LRbHtkTk;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LRbHtkTk;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LirpyqDQ;->ETXmI:LRbHtkTk;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LirpyqDQ;->QVd7WzeM:Ljava/lang/Object;

    iget p1, p0, LirpyqDQ;->yzolvGg:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LirpyqDQ;->yzolvGg:I

    iget-object p1, p0, LirpyqDQ;->ETXmI:LRbHtkTk;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LRbHtkTk;->f6rOkeW(LZsf3m;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
