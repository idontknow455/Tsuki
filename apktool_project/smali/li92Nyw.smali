.class public final synthetic Lli92Nyw;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic LjzdkTaiR:F

.field public final synthetic O6GpiiET:F

.field public final synthetic VqSO4Lt:LhykPaUvU;

.field public final synthetic qLct9R1Ik:Ljava/lang/String;

.field public final synthetic rGxYDgGQl:Z

.field public final synthetic rj2oTU:Ljava/lang/String;

.field public final synthetic v1apS:F


# direct methods
.method public constructor <init>(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;ZFFF)V
    .locals 0

    iput-object p1, p0, Lli92Nyw;->VqSO4Lt:LhykPaUvU;

    iput-object p2, p0, Lli92Nyw;->qLct9R1Ik:Ljava/lang/String;

    iput-object p3, p0, Lli92Nyw;->rj2oTU:Ljava/lang/String;

    iput-boolean p4, p0, Lli92Nyw;->rGxYDgGQl:Z

    iput p5, p0, Lli92Nyw;->O6GpiiET:F

    iput p6, p0, Lli92Nyw;->v1apS:F

    iput p7, p0, Lli92Nyw;->LjzdkTaiR:F

    const-string p4, "channelValue$keyed(Lcom/tsuki/mai/core/engine/PropertySource;Ljava/lang/String;Ljava/lang/String;ZFFFJ)F"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, LVVuLd;

    const-string p3, "keyed"

    invoke-direct/range {p0 .. p5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget v5, p0, Lli92Nyw;->v1apS:F

    iget v6, p0, Lli92Nyw;->LjzdkTaiR:F

    iget-object v0, p0, Lli92Nyw;->VqSO4Lt:LhykPaUvU;

    iget-object v1, p0, Lli92Nyw;->qLct9R1Ik:Ljava/lang/String;

    iget-object v2, p0, Lli92Nyw;->rj2oTU:Ljava/lang/String;

    iget-boolean v3, p0, Lli92Nyw;->rGxYDgGQl:Z

    iget v4, p0, Lli92Nyw;->O6GpiiET:F

    invoke-static/range {v0 .. v8}, Lt78RT;->ADIKda(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;ZFFFJ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
