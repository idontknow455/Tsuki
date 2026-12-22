.class public final LvC0sB74;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Lkotlinx/coroutines/sync/Mutex;

.field public ADIKda:LZWIqQ;

.field public synthetic ETXmI:Ljava/lang/Object;

.field public LyrUgTu:I

.field public QVd7WzeM:I

.field public final synthetic yzolvGg:LwipCQj;


# direct methods
.method public constructor <init>(LwipCQj;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LvC0sB74;->yzolvGg:LwipCQj;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LvC0sB74;->ETXmI:Ljava/lang/Object;

    iget p1, p0, LvC0sB74;->LyrUgTu:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LvC0sB74;->LyrUgTu:I

    iget-object p1, p0, LvC0sB74;->yzolvGg:LwipCQj;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LwipCQj;->f6rOkeW(LwipCQj;LZWIqQ;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
