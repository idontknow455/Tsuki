.class public final LfMO6TW;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ljava/util/List;

.field public ADIKda:LwrznDVW;

.field public ETXmI:F

.field public K9OlLG:I

.field public synthetic LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:J

.field public final synthetic wZgCypW:Lk91;

.field public yzolvGg:F


# direct methods
.method public constructor <init>(Lk91;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LfMO6TW;->wZgCypW:Lk91;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, LfMO6TW;->LyrUgTu:Ljava/lang/Object;

    iget p1, p0, LfMO6TW;->K9OlLG:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LfMO6TW;->K9OlLG:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, LfMO6TW;->wZgCypW:Lk91;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lk91;->rGxYDgGQl(LwrznDVW;Ljava/util/List;JLjava/lang/Long;LVflyhM;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
