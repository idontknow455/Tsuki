.class public final LWJKp6S6;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ljava/util/Iterator;

.field public ADIKda:Ljava/util/Map;

.field public ETXmI:Ljava/util/Map;

.field public K9OlLG:I

.field public synthetic LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:LpM7cIXOB;

.field public final synthetic wZgCypW:LXpT5l;

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LXpT5l;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LWJKp6S6;->wZgCypW:LXpT5l;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LWJKp6S6;->LyrUgTu:Ljava/lang/Object;

    iget p1, p0, LWJKp6S6;->K9OlLG:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LWJKp6S6;->K9OlLG:I

    iget-object p1, p0, LWJKp6S6;->wZgCypW:LXpT5l;

    invoke-virtual {p1, p0}, LXpT5l;->whjgU(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
