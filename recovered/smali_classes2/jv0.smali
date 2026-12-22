.class public final Ljv0;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:J

.field public ADIKda:LIIKfq5vsI;

.field public final synthetic ETXmI:Lpv0;

.field public LyrUgTu:Ljava/lang/String;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(Lpv0;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, Ljv0;->ETXmI:Lpv0;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljv0;->QVd7WzeM:Ljava/lang/Object;

    iget p1, p0, Ljv0;->yzolvGg:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljv0;->yzolvGg:I

    iget-object p1, p0, Ljv0;->ETXmI:Lpv0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lpv0;->l844Z(Lpv0;Ljava/lang/String;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
