.class public final LFCWe5co;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LThEksu;

.field public ADIKda:LFIA8Zj;

.field public synthetic ETXmI:Ljava/lang/Object;

.field public LyrUgTu:I

.field public QVd7WzeM:Lml5g8EE;

.field public final synthetic yzolvGg:LFIA8Zj;


# direct methods
.method public constructor <init>(LFIA8Zj;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LFCWe5co;->yzolvGg:LFIA8Zj;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LFCWe5co;->ETXmI:Ljava/lang/Object;

    iget p1, p0, LFCWe5co;->LyrUgTu:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LFCWe5co;->LyrUgTu:I

    iget-object p1, p0, LFCWe5co;->yzolvGg:LFIA8Zj;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, LFIA8Zj;->rGxYDgGQl(LFIA8Zj;LThEksu;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
