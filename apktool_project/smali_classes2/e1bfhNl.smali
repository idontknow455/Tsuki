.class public final Le1bfhNl;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LYwNa7r;

.field public ADIKda:LbW8tfPp;

.field public ETXmI:LlbPc7RGt0;

.field public K9OlLG:I

.field public synthetic LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:LxOwrEHl3;

.field public final synthetic wZgCypW:LbW8tfPp;

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LbW8tfPp;LSkjdi;)V
    .locals 0

    iput-object p1, p0, Le1bfhNl;->wZgCypW:LbW8tfPp;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le1bfhNl;->LyrUgTu:Ljava/lang/Object;

    iget p1, p0, Le1bfhNl;->K9OlLG:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le1bfhNl;->K9OlLG:I

    iget-object p1, p0, Le1bfhNl;->wZgCypW:LbW8tfPp;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LbW8tfPp;->f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    return-object p0
.end method
