.class public final LTfIoqMjA;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LINj0gv;

.field public ADIKda:Landroid/content/Context;

.field public ETXmI:I

.field public final synthetic LyrUgTu:LoEHRlpc;

.field public QVd7WzeM:Lkotlinx/coroutines/sync/Mutex;

.field public wZgCypW:I

.field public synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LoEHRlpc;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LTfIoqMjA;->LyrUgTu:LoEHRlpc;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LTfIoqMjA;->yzolvGg:Ljava/lang/Object;

    iget p1, p0, LTfIoqMjA;->wZgCypW:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LTfIoqMjA;->wZgCypW:I

    iget-object p1, p0, LTfIoqMjA;->LyrUgTu:LoEHRlpc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LoEHRlpc;->pCMOplmOO(Landroid/content/Context;LINj0gv;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
