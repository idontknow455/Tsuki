.class public final LjM3UaNrgC;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:[Ljava/lang/Object;

.field public ADIKda:LG47j96X;

.field public ETXmI:I

.field public final synthetic LyrUgTu:LYvXqB7ZX;

.field public QVd7WzeM:I

.field public wZgCypW:I

.field public synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LYvXqB7ZX;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LjM3UaNrgC;->LyrUgTu:LYvXqB7ZX;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LjM3UaNrgC;->yzolvGg:Ljava/lang/Object;

    iget p1, p0, LjM3UaNrgC;->wZgCypW:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LjM3UaNrgC;->wZgCypW:I

    iget-object p1, p0, LjM3UaNrgC;->LyrUgTu:LYvXqB7ZX;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LYvXqB7ZX;->f6rOkeW(LG47j96X;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
