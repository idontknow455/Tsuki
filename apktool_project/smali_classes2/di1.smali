.class public final Ldi1;
.super Len1;
.source "SourceFile"


# static fields
.field public static final synthetic zza:I

.field private static final zzk:Ldi1;


# instance fields
.field private zzb:I

.field private zzc:I

.field private zzd:Lfi1;

.field private zze:Lpm1;

.field private zzf:Lpm1;

.field private zzg:Lpm1;

.field private zzh:Lpm1;

.field private zzi:Lpm1;

.field private zzj:Lpm1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldi1;

    invoke-direct {v0}, Ldi1;-><init>()V

    sput-object v0, Ldi1;->zzk:Ldi1;

    const-class v1, Ldi1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    sget-object v0, Lpm1;->AAWjF6fH:Lnm1;

    iput-object v0, p0, Ldi1;->zze:Lpm1;

    iput-object v0, p0, Ldi1;->zzf:Lpm1;

    iput-object v0, p0, Ldi1;->zzg:Lpm1;

    iput-object v0, p0, Ldi1;->zzh:Lpm1;

    iput-object v0, p0, Ldi1;->zzi:Lpm1;

    iput-object v0, p0, Ldi1;->zzj:Lpm1;

    return-void
.end method

.method public static Nz1TwXGk()Lci1;
    .locals 1

    sget-object v0, Ldi1;->zzk:Ldi1;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lci1;

    return-object v0
.end method

.method public static j8bBm6Bc(Lpm1;Lxm1;)Ldi1;
    .locals 1

    sget-object v0, Ldi1;->zzk:Ldi1;

    invoke-static {v0, p0, p1}, Len1;->yzolvGg(Len1;Lpm1;Lxm1;)Len1;

    move-result-object p0

    check-cast p0, Ldi1;

    return-object p0
.end method


# virtual methods
.method public final synthetic BeCsUfuE(Lfi1;)V
    .locals 0

    iput-object p1, p0, Ldi1;->zzd:Lfi1;

    iget p1, p0, Ldi1;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldi1;->zzb:I

    return-void
.end method

.method public final synthetic DeqBrqJkz(Lnm1;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ldi1;->zzg:Lpm1;

    return-void
.end method

.method public final synthetic HyZdy(Lnm1;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ldi1;->zzf:Lpm1;

    return-void
.end method

.method public final synthetic IexGxNR(I)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Ldi1;->zzc:I

    return-void
.end method

.method public final JDp16()Lpm1;
    .locals 0

    iget-object p0, p0, Ldi1;->zzh:Lpm1;

    return-object p0
.end method

.method public final YjE2wtb2()Lpm1;
    .locals 0

    iget-object p0, p0, Ldi1;->zzf:Lpm1;

    return-object p0
.end method

.method public final efpUr()Lfi1;
    .locals 0

    iget-object p0, p0, Ldi1;->zzd:Lfi1;

    if-nez p0, :cond_0

    invoke-static {}, Lfi1;->rDKpR1()Lfi1;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final synthetic jFnKp(Lnm1;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ldi1;->zze:Lpm1;

    return-void
.end method

.method public final lfEweIeJ()Lpm1;
    .locals 0

    iget-object p0, p0, Ldi1;->zzj:Lpm1;

    return-object p0
.end method

.method public final nccOKIk2y()I
    .locals 0

    iget p0, p0, Ldi1;->zzc:I

    return p0
.end method

.method public final synthetic nxY6Wnl(Lnm1;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ldi1;->zzh:Lpm1;

    return-void
.end method

.method public final rDKpR1()Lpm1;
    .locals 0

    iget-object p0, p0, Ldi1;->zzi:Lpm1;

    return-object p0
.end method

.method public final synthetic udFZ2CUi(Lnm1;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ldi1;->zzj:Lpm1;

    return-void
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lci1;

    sget-object p1, Ldi1;->zzk:Ldi1;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Ldi1;

    invoke-direct {p0}, Ldi1;-><init>()V

    return-object p0

    :cond_2
    const-string v7, "zzi"

    const-string v8, "zzj"

    const-string v0, "zzb"

    const-string v1, "zzc"

    const-string v2, "zzd"

    const-string v3, "zze"

    const-string v4, "zzf"

    const-string v5, "zzg"

    const-string v6, "zzh"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ldi1;->zzk:Ldi1;

    new-instance p2, Ldo1;

    const-string v0, "\u0000\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\n\u0004\n\u0005\n\u0006\n\u0007\n\u0008\n"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic vnhhF08tq(Lnm1;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ldi1;->zzi:Lpm1;

    return-void
.end method

.method public final wDcZsq()Lpm1;
    .locals 0

    iget-object p0, p0, Ldi1;->zzg:Lpm1;

    return-object p0
.end method

.method public final wG8XtF()Lpm1;
    .locals 0

    iget-object p0, p0, Ldi1;->zze:Lpm1;

    return-object p0
.end method
