.class public final Lbf1;
.super Len1;
.source "SourceFile"


# static fields
.field public static final synthetic zza:I

.field private static final zzf:Lbf1;


# instance fields
.field private zzb:I

.field private zzc:I

.field private zzd:Lff1;

.field private zze:Lug1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbf1;

    invoke-direct {v0}, Len1;-><init>()V

    sput-object v0, Lbf1;->zzf:Lbf1;

    const-class v1, Lbf1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public static YjE2wtb2(Lpm1;Lxm1;)Lbf1;
    .locals 1

    sget-object v0, Lbf1;->zzf:Lbf1;

    invoke-static {v0, p0, p1}, Len1;->yzolvGg(Len1;Lpm1;Lxm1;)Len1;

    move-result-object p0

    check-cast p0, Lbf1;

    return-object p0
.end method

.method public static wDcZsq()Laf1;
    .locals 1

    sget-object v0, Lbf1;->zzf:Lbf1;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Laf1;

    return-object v0
.end method


# virtual methods
.method public final synthetic JDp16(Lff1;)V
    .locals 0

    iput-object p1, p0, Lbf1;->zzd:Lff1;

    iget p1, p0, Lbf1;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbf1;->zzb:I

    return-void
.end method

.method public final efpUr()Lff1;
    .locals 0

    iget-object p0, p0, Lbf1;->zzd:Lff1;

    if-nez p0, :cond_0

    invoke-static {}, Lff1;->wDcZsq()Lff1;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final nccOKIk2y()I
    .locals 0

    iget p0, p0, Lbf1;->zzc:I

    return p0
.end method

.method public final synthetic rDKpR1(Lug1;)V
    .locals 0

    iput-object p1, p0, Lbf1;->zze:Lug1;

    iget p1, p0, Lbf1;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lbf1;->zzb:I

    return-void
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 1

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
    new-instance p0, Laf1;

    sget-object p1, Lbf1;->zzf:Lbf1;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lbf1;

    invoke-direct {p0}, Len1;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zzd"

    const-string p1, "zze"

    const-string p2, "zzb"

    const-string v0, "zzc"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbf1;->zzf:Lbf1;

    new-instance p2, Ldo1;

    const-string v0, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\u1009\u0001"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final wG8XtF()Lug1;
    .locals 0

    iget-object p0, p0, Lbf1;->zze:Lug1;

    if-nez p0, :cond_0

    invoke-static {}, Lug1;->JDp16()Lug1;

    move-result-object p0

    :cond_0
    return-object p0
.end method
