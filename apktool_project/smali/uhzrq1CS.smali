.class public final Luhzrq1CS;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:J

.field public ADIKda:LePIJk3pl;

.field public final synthetic ETXmI:LuIY5Upc;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LuIY5Upc;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, Luhzrq1CS;->ETXmI:LuIY5Upc;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Luhzrq1CS;->QVd7WzeM:Ljava/lang/Object;

    iget p1, p0, Luhzrq1CS;->yzolvGg:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luhzrq1CS;->yzolvGg:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Luhzrq1CS;->ETXmI:LuIY5Upc;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, LuIY5Upc;->whjgU(LuIY5Upc;LMpAp3zo;LePIJk3pl;JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
