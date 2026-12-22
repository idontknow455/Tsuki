.class public final synthetic Lqr0el;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Lj7erPF;


# direct methods
.method public synthetic constructor <init>(FLj7erPF;I)V
    .locals 0

    iput p3, p0, Lqr0el;->ADIKda:I

    iput p1, p0, Lqr0el;->AAWjF6fH:F

    iput-object p2, p0, Lqr0el;->QVd7WzeM:Lj7erPF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lqr0el;->ADIKda:I

    const v1, 0x3f4ccccd    # 0.8f

    const v2, 0x3e4ccccd    # 0.2f

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, p0, Lqr0el;->QVd7WzeM:Lj7erPF;

    iget p0, p0, Lqr0el;->AAWjF6fH:F

    packed-switch v0, :pswitch_data_0

    check-cast p1, LYycEtMW9G;

    iget-wide v0, p1, LYycEtMW9G;->f6rOkeW:J

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int p1, v0

    if-lez p1, :cond_0

    int-to-float p1, p1

    add-float/2addr p1, p0

    invoke-virtual {v4, p1}, Lj7erPF;->ADIKda(F)V

    :cond_0
    return-object v3

    :pswitch_0
    check-cast p1, Lzoc2E;

    invoke-virtual {v4}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    iget p1, p1, Lzoc2E;->ADIKda:F

    div-float/2addr p1, p0

    sub-float/2addr v0, p1

    invoke-static {v0, v2, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    invoke-virtual {v4, p0}, Lj7erPF;->ADIKda(F)V

    return-object v3

    :pswitch_1
    check-cast p1, Lzoc2E;

    invoke-virtual {v4}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    iget p1, p1, Lzoc2E;->ADIKda:F

    div-float/2addr p1, p0

    sub-float/2addr v0, p1

    invoke-static {v0, v2, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    invoke-virtual {v4, p0}, Lj7erPF;->ADIKda(F)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
