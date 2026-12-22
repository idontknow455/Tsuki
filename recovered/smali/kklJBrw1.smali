.class public final LkklJBrw1;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ljava/lang/String;

.field public ADIKda:LVfGLH9F;

.field public ETXmI:LuIY5Upc;

.field public K9OlLG:LLQcuc;

.field public LyrUgTu:LEXaioM;

.field public QVd7WzeM:Ljava/lang/String;

.field public VqSO4Lt:J

.field public synthetic qLct9R1Ik:Ljava/lang/Object;

.field public rGxYDgGQl:I

.field public final synthetic rj2oTU:LYu0bm;

.field public wZgCypW:LePIJk3pl;

.field public yzolvGg:LMpAp3zo;


# direct methods
.method public constructor <init>(LYu0bm;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LkklJBrw1;->rj2oTU:LYu0bm;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, LkklJBrw1;->qLct9R1Ik:Ljava/lang/Object;

    iget p1, p0, LkklJBrw1;->rGxYDgGQl:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LkklJBrw1;->rGxYDgGQl:I

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    iget-object v0, p0, LkklJBrw1;->rj2oTU:LYu0bm;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v9, p0

    invoke-static/range {v0 .. v9}, LYu0bm;->whjgU(LYu0bm;LVfGLH9F;Ljava/lang/String;Ljava/lang/String;LuIY5Upc;LMpAp3zo;LEXaioM;JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
