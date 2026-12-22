.class public final LaGReLx;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ljava/util/List;

.field public ADIKda:Ljava/util/Set;

.field public ETXmI:J

.field public K9OlLG:I

.field public synthetic LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:LeCfmV;

.field public final synthetic wZgCypW:LeCfmV;

.field public yzolvGg:J


# direct methods
.method public constructor <init>(LeCfmV;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LaGReLx;->wZgCypW:LeCfmV;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, LaGReLx;->LyrUgTu:Ljava/lang/Object;

    iget p1, p0, LaGReLx;->K9OlLG:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LaGReLx;->K9OlLG:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, LaGReLx;->wZgCypW:LeCfmV;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, LeCfmV;->O6GpiiET(Ljava/util/List;JJILVyuNBw;LJWdYp;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
