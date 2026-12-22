.class public final LInFKXU8dY;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LD7zN8;

.field public ADIKda:LgJtZui6;

.field public synthetic ETXmI:Ljava/lang/Object;

.field public LyrUgTu:I

.field public QVd7WzeM:Z

.field public final synthetic yzolvGg:LgJtZui6;


# direct methods
.method public constructor <init>(LgJtZui6;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LInFKXU8dY;->yzolvGg:LgJtZui6;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LInFKXU8dY;->ETXmI:Ljava/lang/Object;

    iget p1, p0, LInFKXU8dY;->LyrUgTu:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LInFKXU8dY;->LyrUgTu:I

    iget-object p1, p0, LInFKXU8dY;->yzolvGg:LgJtZui6;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LgJtZui6;->l844Z(LgJtZui6;ZLSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
