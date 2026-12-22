.class public final LWudQn2;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LGDlMcAC;

.field public ADIKda:LHZG6iE9;

.field public ETXmI:Landroid/media/MediaCodec;

.field public K9OlLG:J

.field public final synthetic LjzdkTaiR:Lk91;

.field public LyrUgTu:Landroid/media/MediaCodec$BufferInfo;

.field public O6GpiiET:I

.field public QVd7WzeM:Landroid/media/MediaExtractor;

.field public VqSO4Lt:J

.field public kYyJL6z:I

.field public qLct9R1Ik:I

.field public rGxYDgGQl:I

.field public rj2oTU:I

.field public synthetic v1apS:Ljava/lang/Object;

.field public wZgCypW:J

.field public yzolvGg:Landroid/media/MediaCodec;


# direct methods
.method public constructor <init>(Lk91;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LWudQn2;->LjzdkTaiR:Lk91;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, LWudQn2;->v1apS:Ljava/lang/Object;

    iget p1, p0, LWudQn2;->kYyJL6z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LWudQn2;->kYyJL6z:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, LWudQn2;->LjzdkTaiR:Lk91;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lk91;->kYyJL6z(Ljava/lang/String;JJLHZG6iE9;LGDlMcAC;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
