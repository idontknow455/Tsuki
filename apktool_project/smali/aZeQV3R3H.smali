.class public final LaZeQV3R3H;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:LDIjDCj683;

.field public ETXmI:LbYFdA;

.field public final synthetic LyrUgTu:LDIjDCj683;

.field public QVd7WzeM:Ljava/lang/Object;

.field public wZgCypW:I

.field public synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LDIjDCj683;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LaZeQV3R3H;->LyrUgTu:LDIjDCj683;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LaZeQV3R3H;->yzolvGg:Ljava/lang/Object;

    iget p1, p0, LaZeQV3R3H;->wZgCypW:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LaZeQV3R3H;->wZgCypW:I

    iget-object p1, p0, LaZeQV3R3H;->LyrUgTu:LDIjDCj683;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LDIjDCj683;->whjgU(LZaccrRF;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
