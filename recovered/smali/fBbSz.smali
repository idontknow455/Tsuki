.class public final LfBbSz;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Lml5g8EE;

.field public ADIKda:LThEksu;

.field public final synthetic ETXmI:LPGGFC5a1;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LPGGFC5a1;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LfBbSz;->ETXmI:LPGGFC5a1;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LfBbSz;->QVd7WzeM:Ljava/lang/Object;

    iget p1, p0, LfBbSz;->yzolvGg:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LfBbSz;->yzolvGg:I

    iget-object p1, p0, LfBbSz;->ETXmI:LPGGFC5a1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LPGGFC5a1;->ul9uLJUM(LThEksu;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
