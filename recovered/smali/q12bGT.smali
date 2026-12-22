.class public final Lq12bGT;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Ljava/lang/Object;

.field public ETXmI:LEyVXRY;

.field public final synthetic K9OlLG:LgJtZui6;

.field public LyrUgTu:I

.field public QVd7WzeM:Ljava/io/Serializable;

.field public VqSO4Lt:I

.field public synthetic wZgCypW:Ljava/lang/Object;

.field public yzolvGg:Z


# direct methods
.method public constructor <init>(LgJtZui6;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, Lq12bGT;->K9OlLG:LgJtZui6;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq12bGT;->wZgCypW:Ljava/lang/Object;

    iget p1, p0, Lq12bGT;->VqSO4Lt:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq12bGT;->VqSO4Lt:I

    iget-object p1, p0, Lq12bGT;->K9OlLG:LgJtZui6;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LgJtZui6;->UgSSdblux(LgJtZui6;ZLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
