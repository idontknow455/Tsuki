.class public final Laq1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzf:Laq1;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Ljava/lang/String;

.field private zzd:Lpm1;

.field private zze:Lpm1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laq1;

    invoke-direct {v0}, Laq1;-><init>()V

    sput-object v0, Laq1;->zzf:Laq1;

    const-class v1, Laq1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laq1;->zzc:Ljava/lang/String;

    sget-object v0, Lpm1;->AAWjF6fH:Lnm1;

    iput-object v0, p0, Laq1;->zzd:Lpm1;

    iput-object v0, p0, Laq1;->zze:Lpm1;

    return-void
.end method

.method public static nccOKIk2y()Lzp1;
    .locals 1

    sget-object v0, Laq1;->zzf:Laq1;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lzp1;

    return-object v0
.end method


# virtual methods
.method public final synthetic YjE2wtb2(I)V
    .locals 1

    const/4 p1, 0x1

    iput p1, p0, Laq1;->zzb:I

    iget v0, p0, Laq1;->zza:I

    or-int/2addr p1, v0

    iput p1, p0, Laq1;->zza:I

    return-void
.end method

.method public final synthetic efpUr(Ljava/lang/String;)V
    .locals 0

    iget p1, p0, Laq1;->zza:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laq1;->zza:I

    const-string p1, "image/png"

    iput-object p1, p0, Laq1;->zzc:Ljava/lang/String;

    return-void
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 6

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
    new-instance p0, Lzp1;

    sget-object p1, Laq1;->zzf:Laq1;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Laq1;

    invoke-direct {p0}, Laq1;-><init>()V

    return-object p0

    :cond_2
    sget-object v2, Lfp1;->QVd7WzeM:Lfp1;

    const-string v4, "zzd"

    const-string v5, "zze"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v3, "zzc"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Laq1;->zzf:Laq1;

    new-instance p2, Ldo1;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u100a\u0002\u0004\u100a\u0003"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic wG8XtF(Lpm1;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Laq1;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laq1;->zza:I

    iput-object p1, p0, Laq1;->zzd:Lpm1;

    return-void
.end method
