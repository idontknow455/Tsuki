.class public final Lfv0;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Lkotlinx/coroutines/sync/Mutex;

.field public ETXmI:I

.field public final synthetic QVd7WzeM:Lpv0;


# direct methods
.method public constructor <init>(Lpv0;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, Lfv0;->QVd7WzeM:Lpv0;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfv0;->AAWjF6fH:Ljava/lang/Object;

    iget p1, p0, Lfv0;->ETXmI:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfv0;->ETXmI:I

    iget-object p1, p0, Lfv0;->QVd7WzeM:Lpv0;

    invoke-virtual {p1, p0}, Lpv0;->f6rOkeW(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
