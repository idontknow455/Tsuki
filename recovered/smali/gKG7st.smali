.class public final LgKG7st;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LaPtHE;

.field public ADIKda:LJ2kBrMUc2;

.field public synthetic ETXmI:Ljava/lang/Object;

.field public LyrUgTu:I

.field public QVd7WzeM:F

.field public final synthetic yzolvGg:LBpNwn;


# direct methods
.method public constructor <init>(LBpNwn;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LgKG7st;->yzolvGg:LBpNwn;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LgKG7st;->ETXmI:Ljava/lang/Object;

    iget p1, p0, LgKG7st;->LyrUgTu:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LgKG7st;->LyrUgTu:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LgKG7st;->yzolvGg:LBpNwn;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, LBpNwn;->f6rOkeW(LBpNwn;LJ2kBrMUc2;Lywhgh;FFLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
