.class public final Lhi1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zze:Lhi1;


# instance fields
.field private zza:I

.field private zzb:Lji1;

.field private zzc:I

.field private zzd:Lpm1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhi1;

    invoke-direct {v0}, Lhi1;-><init>()V

    sput-object v0, Lhi1;->zze:Lhi1;

    const-class v1, Lhi1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    sget-object v0, Lpm1;->AAWjF6fH:Lnm1;

    iput-object v0, p0, Lhi1;->zzd:Lpm1;

    return-void
.end method

.method public static YjE2wtb2(Lpm1;Lxm1;)Lhi1;
    .locals 1

    sget-object v0, Lhi1;->zze:Lhi1;

    invoke-static {v0, p0, p1}, Len1;->yzolvGg(Len1;Lpm1;Lxm1;)Len1;

    move-result-object p0

    check-cast p0, Lhi1;

    return-object p0
.end method

.method public static wDcZsq()Lgi1;
    .locals 1

    sget-object v0, Lhi1;->zze:Lhi1;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lgi1;

    return-object v0
.end method


# virtual methods
.method public final synthetic JDp16(Lji1;)V
    .locals 0

    iput-object p1, p0, Lhi1;->zzb:Lji1;

    iget p1, p0, Lhi1;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lhi1;->zza:I

    return-void
.end method

.method public final efpUr()I
    .locals 0

    iget p0, p0, Lhi1;->zzc:I

    return p0
.end method

.method public final synthetic lfEweIeJ(Lpm1;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lhi1;->zzd:Lpm1;

    return-void
.end method

.method public final nccOKIk2y()Lji1;
    .locals 0

    iget-object p0, p0, Lhi1;->zzb:Lji1;

    if-nez p0, :cond_0

    invoke-static {}, Lji1;->wDcZsq()Lji1;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final synthetic rDKpR1(I)V
    .locals 0

    iput p1, p0, Lhi1;->zzc:I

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
    new-instance p0, Lgi1;

    sget-object p1, Lhi1;->zze:Lhi1;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lhi1;

    invoke-direct {p0}, Lhi1;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zzc"

    const-string p1, "zzd"

    const-string p2, "zza"

    const-string v0, "zzb"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhi1;->zze:Lhi1;

    new-instance p2, Ldo1;

    const-string v0, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u000b\u0003\n"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final wG8XtF()Lpm1;
    .locals 0

    iget-object p0, p0, Lhi1;->zzd:Lpm1;

    return-object p0
.end method
