.class public final LwUppE;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Lkotlinx/coroutines/sync/Mutex;

.field public ADIKda:Landroid/content/Context;

.field public ETXmI:I

.field public K9OlLG:I

.field public synthetic LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/util/List;

.field public final synthetic wZgCypW:LoEHRlpc;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LoEHRlpc;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LwUppE;->wZgCypW:LoEHRlpc;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LwUppE;->LyrUgTu:Ljava/lang/Object;

    iget p1, p0, LwUppE;->K9OlLG:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LwUppE;->K9OlLG:I

    iget-object p1, p0, LwUppE;->wZgCypW:LoEHRlpc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LoEHRlpc;->l844Z(Landroid/content/Context;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
