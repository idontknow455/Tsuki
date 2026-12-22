.class public final LvJHx8tnMl;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LYwNa7r;

.field public ADIKda:LcTdogJy;

.field public ETXmI:LlbPc7RGt0;

.field public final synthetic LyrUgTu:LcTdogJy;

.field public QVd7WzeM:LW1xWW9W4l;

.field public wZgCypW:I

.field public synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LcTdogJy;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LvJHx8tnMl;->LyrUgTu:LcTdogJy;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LvJHx8tnMl;->yzolvGg:Ljava/lang/Object;

    iget p1, p0, LvJHx8tnMl;->wZgCypW:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LvJHx8tnMl;->wZgCypW:I

    iget-object p1, p0, LvJHx8tnMl;->LyrUgTu:LcTdogJy;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LcTdogJy;->QVd7WzeM(LcTdogJy;LYwNa7r;LSkjdi;)V

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    return-object p0
.end method
