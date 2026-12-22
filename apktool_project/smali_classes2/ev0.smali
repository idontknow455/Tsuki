.class public final Lev0;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LIIKfq5vsI;

.field public ADIKda:J

.field public final synthetic ETXmI:Lpv0;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(Lpv0;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, Lev0;->ETXmI:Lpv0;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lev0;->QVd7WzeM:Ljava/lang/Object;

    iget p1, p0, Lev0;->yzolvGg:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lev0;->yzolvGg:I

    iget-object p1, p0, Lev0;->ETXmI:Lpv0;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lpv0;->whjgU(JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
