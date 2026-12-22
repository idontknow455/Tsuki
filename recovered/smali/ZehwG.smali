.class public final synthetic LZehwG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHbP7FgoA;


# instance fields
.field public final synthetic AAWjF6fH:Lw6CpRf;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lw6CpRf;I)V
    .locals 0

    iput p2, p0, LZehwG;->ADIKda:I

    iput-object p1, p0, LZehwG;->AAWjF6fH:Lw6CpRf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l844Z(D)D
    .locals 8

    iget v0, p0, LZehwG;->ADIKda:I

    iget-object p0, p0, LZehwG;->AAWjF6fH:Lw6CpRf;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw6CpRf;->LyrUgTu:LHbP7FgoA;

    iget v1, p0, Lw6CpRf;->l844Z:F

    float-to-double v4, v1

    iget p0, p0, Lw6CpRf;->UgSSdblux:F

    float-to-double v6, p0

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide p0

    invoke-interface {v0, p0, p1}, LHbP7FgoA;->l844Z(D)D

    move-result-wide p0

    return-wide p0

    :pswitch_0
    move-wide v2, p1

    iget-object p1, p0, Lw6CpRf;->QVd7WzeM:LHbP7FgoA;

    invoke-interface {p1, v2, v3}, LHbP7FgoA;->l844Z(D)D

    move-result-wide v0

    iget p1, p0, Lw6CpRf;->l844Z:F

    float-to-double v2, p1

    iget p0, p0, Lw6CpRf;->UgSSdblux:F

    float-to-double v4, p0

    invoke-static/range {v0 .. v5}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
