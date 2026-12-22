.class public final LkbPid;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Lkotlinx/coroutines/sync/Mutex;

.field public ADIKda:Lhp;

.field public final synthetic ETXmI:Lhp;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(Lhp;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LkbPid;->ETXmI:Lhp;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LkbPid;->QVd7WzeM:Ljava/lang/Object;

    iget p1, p0, LkbPid;->yzolvGg:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LkbPid;->yzolvGg:I

    iget-object p1, p0, LkbPid;->ETXmI:Lhp;

    invoke-virtual {p1, p0}, Lhp;->ezDzCv6(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
