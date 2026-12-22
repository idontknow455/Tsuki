.class public final Le5H7n;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LYF7Lw;

.field public ADIKda:Ljava/lang/String;

.field public final synthetic ETXmI:LeCfmV;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LeCfmV;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, Le5H7n;->ETXmI:LeCfmV;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Le5H7n;->QVd7WzeM:Ljava/lang/Object;

    iget p1, p0, Le5H7n;->yzolvGg:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le5H7n;->yzolvGg:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Le5H7n;->ETXmI:LeCfmV;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LeCfmV;->nRQYckxJL(Ljava/lang/String;LAQxJ86p36;Ljava/lang/String;LVyuNBw;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
