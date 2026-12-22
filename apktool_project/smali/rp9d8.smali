.class public final Lrp9d8;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LEyVXRY;

.field public ADIKda:LBpNwn;

.field public ETXmI:LJ2kBrMUc2;

.field public synthetic LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:LaPtHE;

.field public wZgCypW:I

.field public yzolvGg:LEyVXRY;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lrp9d8;->LyrUgTu:Ljava/lang/Object;

    iget p1, p0, Lrp9d8;->wZgCypW:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrp9d8;->wZgCypW:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, LBpNwn;->whjgU(LBpNwn;LEyVXRY;LaPtHE;LJ2kBrMUc2;LEyVXRY;JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
