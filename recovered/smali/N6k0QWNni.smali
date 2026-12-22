.class public final LN6k0QWNni;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LOeH2scV0n;

.field public ADIKda:Ljava/lang/Object;

.field public ETXmI:LIIKfq5vsI;

.field public final synthetic LyrUgTu:LqytRlm;

.field public QVd7WzeM:LIjieTpI7Y;

.field public wZgCypW:I

.field public synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LqytRlm;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LN6k0QWNni;->LyrUgTu:LqytRlm;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LN6k0QWNni;->yzolvGg:Ljava/lang/Object;

    iget p1, p0, LN6k0QWNni;->wZgCypW:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LN6k0QWNni;->wZgCypW:I

    iget-object p1, p0, LN6k0QWNni;->LyrUgTu:LqytRlm;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, LqytRlm;->f6rOkeW(LxpIk6;LOeH2scV0n;LIjieTpI7Y;LZoQjxgQI;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
