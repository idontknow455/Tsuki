.class public final LmTbjY2eC;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:Lw6CpRf;


# direct methods
.method public synthetic constructor <init>(Lw6CpRf;I)V
    .locals 0

    iput p2, p0, LmTbjY2eC;->AAWjF6fH:I

    iput-object p1, p0, LmTbjY2eC;->QVd7WzeM:Lw6CpRf;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LmTbjY2eC;->AAWjF6fH:I

    iget-object p0, p0, LmTbjY2eC;->QVd7WzeM:Lw6CpRf;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Lw6CpRf;->QVd7WzeM:LHbP7FgoA;

    invoke-interface {p1, v0, v1}, LHbP7FgoA;->l844Z(D)D

    move-result-wide v2

    iget p1, p0, Lw6CpRf;->l844Z:F

    float-to-double v4, p1

    iget p0, p0, Lw6CpRf;->UgSSdblux:F

    float-to-double v6, p0

    invoke-static/range {v2 .. v7}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Lw6CpRf;->LyrUgTu:LHbP7FgoA;

    iget v2, p0, Lw6CpRf;->l844Z:F

    float-to-double v2, v2

    iget p0, p0, Lw6CpRf;->UgSSdblux:F

    float-to-double v4, p0

    invoke-static/range {v0 .. v5}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LHbP7FgoA;->l844Z(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
