.class public final LLTAoL;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:[F

.field public ADIKda:Ljava/util/List;

.field public ETXmI:[Z

.field public K9OlLG:I

.field public synthetic LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:[F

.field public final synthetic wZgCypW:LhYcqyvGd;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LhYcqyvGd;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LLTAoL;->wZgCypW:LhYcqyvGd;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LLTAoL;->LyrUgTu:Ljava/lang/Object;

    iget p1, p0, LLTAoL;->K9OlLG:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LLTAoL;->K9OlLG:I

    iget-object p1, p0, LLTAoL;->wZgCypW:LhYcqyvGd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, LhYcqyvGd;->qLct9R1Ik(LgUgBW1mY;LgUgBW1mY;Ljava/util/List;LZoQjxgQI;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
