.class public final LyvIgG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3nCR;
.implements Lh30;
.implements LCBP0K;
.implements Lga0;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 12
    iput p1, p0, LyvIgG;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 11
    iput p2, p0, LyvIgG;->ADIKda:I

    iput p1, p0, LyvIgG;->AAWjF6fH:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lty1;I)V
    .locals 0

    const/16 p1, 0xb

    iput p1, p0, LyvIgG;->ADIKda:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LyvIgG;->AAWjF6fH:I

    return-void
.end method

.method public synthetic constructor <init>(Lty1;IJ)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, LyvIgG;->ADIKda:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LyvIgG;->AAWjF6fH:I

    return-void
.end method

.method public synthetic constructor <init>(Lty1;ILd5;Ld5;)V
    .locals 0

    const/16 p1, 0xc

    iput p1, p0, LyvIgG;->ADIKda:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LyvIgG;->AAWjF6fH:I

    return-void
.end method

.method public synthetic constructor <init>(LyvIgG;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LyvIgG;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, LyvIgG;->AAWjF6fH:I

    iput p1, p0, LyvIgG;->AAWjF6fH:I

    return-void
.end method


# virtual methods
.method public O6GpiiET(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;
    .locals 4

    iget p0, p0, LyvIgG;->AAWjF6fH:I

    int-to-long v0, p0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    return-object p3

    :cond_0
    return-object p4
.end method

.method public QVd7WzeM(JLDr4CJZP;LDr4CJZP;LDr4CJZP;)LDr4CJZP;
    .locals 0

    return-object p5
.end method

.method public VqSO4Lt()I
    .locals 0

    iget p0, p0, LyvIgG;->AAWjF6fH:I

    return p0
.end method

.method public f6rOkeW()I
    .locals 1

    iget p0, p0, LyvIgG;->AAWjF6fH:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_3

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_2

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x17

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0xf

    return p0

    :cond_1
    const/high16 p0, 0x40000000    # 2.0f

    return p0

    :cond_2
    const/16 p0, 0x10

    return p0

    :cond_3
    const/16 p0, 0xc

    return p0

    :cond_4
    const/16 p0, 0xb

    return p0

    :cond_5
    const/16 p0, 0xa

    return p0
.end method

.method public pCMOplmOO(Landroid/content/Context;Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public rj2oTU()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public ul9uLJUM(Landroid/content/Context;)I
    .locals 0

    iget p0, p0, LyvIgG;->AAWjF6fH:I

    return p0
.end method

.method public synthetic wZgCypW(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LyvIgG;->ADIKda:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lwy1;

    iget p0, p0, LyvIgG;->AAWjF6fH:I

    invoke-interface {p1, p0}, Lwy1;->UgSSdblux(I)V

    return-void

    :sswitch_0
    check-cast p1, Lwy1;

    iget p0, p0, LyvIgG;->AAWjF6fH:I

    invoke-interface {p1, p0}, Lwy1;->ezDzCv6(I)V

    return-void

    :sswitch_1
    check-cast p1, Lwy1;

    iget p0, p0, LyvIgG;->AAWjF6fH:I

    invoke-interface {p1, p0}, Lwy1;->whjgU(I)V

    return-void

    :sswitch_2
    check-cast p1, Ld12;

    iget p0, p0, LyvIgG;->AAWjF6fH:I

    invoke-interface {p1, p0}, Ld12;->nEZWLFa(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0xa -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method
