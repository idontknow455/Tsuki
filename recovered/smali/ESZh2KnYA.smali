.class public final LESZh2KnYA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNg6MklTX5;


# instance fields
.field public final synthetic ezDzCv6:I

.field public final synthetic f6rOkeW:LbcOBOeMNL;

.field public final synthetic ul9uLJUM:LbcOBOeMNL;

.field public final synthetic whjgU:D


# direct methods
.method public constructor <init>(LbcOBOeMNL;DILbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LESZh2KnYA;->f6rOkeW:LbcOBOeMNL;

    iput-wide p2, p0, LESZh2KnYA;->whjgU:D

    iput p4, p0, LESZh2KnYA;->ezDzCv6:I

    iput-object p5, p0, LESZh2KnYA;->ul9uLJUM:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 8

    iget-object v0, p0, LESZh2KnYA;->f6rOkeW:LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LESZh2KnYA;->ul9uLJUM:LbcOBOeMNL;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdLG4I;

    int-to-double v2, v0

    iget-wide v4, p0, LESZh2KnYA;->whjgU:D

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    iget p0, p0, LESZh2KnYA;->ezDzCv6:I

    int-to-double v6, p0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {v1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
