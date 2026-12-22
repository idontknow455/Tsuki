.class public final Lgh1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzf:Lgh1;


# instance fields
.field private zza:I

.field private zzb:Lah1;

.field private zzc:I

.field private zzd:I

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgh1;

    invoke-direct {v0}, Len1;-><init>()V

    sput-object v0, Lgh1;->zzf:Lgh1;

    const-class v1, Lgh1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public static wG8XtF()Lfh1;
    .locals 1

    sget-object v0, Lgh1;->zzf:Lgh1;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lfh1;

    return-object v0
.end method


# virtual methods
.method public final JDp16()I
    .locals 3

    iget p0, p0, Lgh1;->zzc:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    const/4 v2, 0x3

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    move v0, v2

    :cond_3
    :goto_0
    if-nez v0, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final synthetic YjE2wtb2(Lah1;)V
    .locals 0

    iput-object p1, p0, Lgh1;->zzb:Lah1;

    iget p1, p0, Lgh1;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lgh1;->zza:I

    return-void
.end method

.method public final efpUr()I
    .locals 0

    iget p0, p0, Lgh1;->zzd:I

    return p0
.end method

.method public final synthetic j8bBm6Bc(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lgh1;->zze:I

    return-void
.end method

.method public final lfEweIeJ(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lgh1;->zzc:I

    return-void

    :cond_0
    invoke-static {}, Lmn1;->f6rOkeW()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final nccOKIk2y()Lah1;
    .locals 0

    iget-object p0, p0, Lgh1;->zzb:Lah1;

    if-nez p0, :cond_0

    invoke-static {}, Lah1;->YjE2wtb2()Lah1;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final rDKpR1()I
    .locals 0

    iget p0, p0, Lgh1;->zze:I

    invoke-static {p0}, Lt4HKSl2w;->rj2oTU(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 2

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
    new-instance p0, Lfh1;

    sget-object p1, Lgh1;->zzf:Lgh1;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lgh1;

    invoke-direct {p0}, Len1;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zzd"

    const-string p1, "zze"

    const-string p2, "zza"

    const-string v0, "zzb"

    const-string v1, "zzc"

    filled-new-array {p2, v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgh1;->zzf:Lgh1;

    new-instance p2, Ldo1;

    const-string v0, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u000c\u0003\u000b\u0004\u000c"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic wDcZsq(I)V
    .locals 0

    iput p1, p0, Lgh1;->zzd:I

    return-void
.end method
