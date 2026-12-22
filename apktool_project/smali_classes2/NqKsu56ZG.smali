.class public final LNqKsu56ZG;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Lkotlinx/coroutines/sync/Mutex;

.field public ETXmI:I

.field public final synthetic QVd7WzeM:LUYw0d;


# direct methods
.method public constructor <init>(LUYw0d;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LNqKsu56ZG;->QVd7WzeM:LUYw0d;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LNqKsu56ZG;->AAWjF6fH:Ljava/lang/Object;

    iget p1, p0, LNqKsu56ZG;->ETXmI:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LNqKsu56ZG;->ETXmI:I

    iget-object p1, p0, LNqKsu56ZG;->QVd7WzeM:LUYw0d;

    invoke-virtual {p1, p0}, LUYw0d;->whjgU(LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
