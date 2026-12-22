.class public final LwW3Xxo8;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LhYcqyvGd;

.field public ADIKda:LgUgBW1mY;

.field public synthetic ETXmI:Ljava/lang/Object;

.field public LyrUgTu:I

.field public QVd7WzeM:I

.field public final synthetic yzolvGg:LhYcqyvGd;


# direct methods
.method public constructor <init>(LhYcqyvGd;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LwW3Xxo8;->yzolvGg:LhYcqyvGd;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LwW3Xxo8;->ETXmI:Ljava/lang/Object;

    iget p1, p0, LwW3Xxo8;->LyrUgTu:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LwW3Xxo8;->LyrUgTu:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, LwW3Xxo8;->yzolvGg:LhYcqyvGd;

    invoke-virtual {v2, p1, v0, v1, p0}, LhYcqyvGd;->whjgU(LQaVInR;JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
