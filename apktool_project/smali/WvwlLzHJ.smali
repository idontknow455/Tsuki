.class public final LWvwlLzHJ;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Ljava/lang/Object;

.field public ETXmI:LEyVXRY;

.field public K9OlLG:I

.field public synthetic LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;

.field public final synthetic wZgCypW:LMLaHk;

.field public yzolvGg:LgJtZui6;


# direct methods
.method public constructor <init>(LMLaHk;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LWvwlLzHJ;->wZgCypW:LMLaHk;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LWvwlLzHJ;->LyrUgTu:Ljava/lang/Object;

    iget p1, p0, LWvwlLzHJ;->K9OlLG:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LWvwlLzHJ;->K9OlLG:I

    iget-object p1, p0, LWvwlLzHJ;->wZgCypW:LMLaHk;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LMLaHk;->f6rOkeW(LruZAPGb;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
