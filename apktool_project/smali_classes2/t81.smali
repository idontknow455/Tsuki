.class public final Lt81;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzf:Lt81;


# instance fields
.field private zza:I

.field private zzb:Lq81;

.field private zzc:Llo1;

.field private zzd:Lln1;

.field private zze:Lkn1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt81;

    invoke-direct {v0}, Lt81;-><init>()V

    sput-object v0, Lt81;->zzf:Lt81;

    const-class v1, Lt81;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    sget-object v0, Lco1;->yzolvGg:Lco1;

    iput-object v0, p0, Lt81;->zzd:Lln1;

    sget-object v0, Lun1;->yzolvGg:Lun1;

    iput-object v0, p0, Lt81;->zze:Lkn1;

    return-void
.end method

.method public static nccOKIk2y()Ls81;
    .locals 1

    sget-object v0, Lt81;->zzf:Lt81;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Ls81;

    return-object v0
.end method


# virtual methods
.method public final synthetic efpUr(Lq81;)V
    .locals 0

    iput-object p1, p0, Lt81;->zzb:Lq81;

    iget p1, p0, Lt81;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lt81;->zza:I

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
    new-instance p0, Ls81;

    sget-object p1, Lt81;->zzf:Lt81;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lt81;

    invoke-direct {p0}, Lt81;-><init>()V

    return-object p0

    :cond_2
    const-class v4, Llo1;

    const-string v5, "zze"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lt81;->zzf:Lt81;

    new-instance p2, Ldo1;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u001b\u0004%"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final wG8XtF(Ljava/util/ArrayDeque;)V
    .locals 2

    iget-object v0, p0, Lt81;->zze:Lkn1;

    move-object v1, v0

    check-cast v1, Lim1;

    iget-boolean v1, v1, Lim1;->ADIKda:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Len1;->QVd7WzeM(Lkn1;)Lun1;

    move-result-object v0

    iput-object v0, p0, Lt81;->zze:Lkn1;

    :cond_0
    iget-object p0, p0, Lt81;->zze:Lkn1;

    invoke-static {p1, p0}, Lhm1;->l844Z(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method
