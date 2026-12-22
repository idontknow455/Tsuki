.class public final LqMtvE;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LEyVXRY;

.field public ADIKda:LMpAp3zo;

.field public ETXmI:LTXEfk3;

.field public K9OlLG:Z

.field public LyrUgTu:J

.field public QVd7WzeM:LEyVXRY;

.field public synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic qLct9R1Ik:LuIY5Upc;

.field public rj2oTU:I

.field public wZgCypW:J

.field public yzolvGg:J


# direct methods
.method public constructor <init>(LuIY5Upc;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LqMtvE;->qLct9R1Ik:LuIY5Upc;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LqMtvE;->VqSO4Lt:Ljava/lang/Object;

    iget p1, p0, LqMtvE;->rj2oTU:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LqMtvE;->rj2oTU:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LqMtvE;->qLct9R1Ik:LuIY5Upc;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, LuIY5Upc;->f6rOkeW(LuIY5Upc;LMpAp3zo;JZLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
