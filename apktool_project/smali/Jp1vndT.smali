.class public final LJp1vndT;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LROs9uS2J;

.field public ADIKda:LAQxJ86p36;

.field public ETXmI:LVyuNBw;

.field public synthetic K9OlLG:Ljava/lang/Object;

.field public LyrUgTu:Ljava/lang/String;

.field public QVd7WzeM:LROs9uS2J;

.field public final synthetic VqSO4Lt:LeCfmV;

.field public qLct9R1Ik:I

.field public wZgCypW:Ljava/lang/String;

.field public yzolvGg:LEyVXRY;


# direct methods
.method public constructor <init>(LeCfmV;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LJp1vndT;->VqSO4Lt:LeCfmV;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LJp1vndT;->K9OlLG:Ljava/lang/Object;

    iget p1, p0, LJp1vndT;->qLct9R1Ik:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJp1vndT;->qLct9R1Ik:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LJp1vndT;->VqSO4Lt:LeCfmV;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LeCfmV;->LyrUgTu(LAQxJ86p36;LROs9uS2J;LROs9uS2J;LVyuNBw;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
