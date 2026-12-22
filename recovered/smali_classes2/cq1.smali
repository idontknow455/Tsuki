.class public final Lcq1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzl:Lcq1;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Ljava/lang/String;

.field private zzd:Ltp1;

.field private zze:Lvp1;

.field private zzf:I

.field private zzg:Lin1;

.field private zzh:Ljava/lang/String;

.field private zzi:I

.field private zzj:Lln1;

.field private zzk:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcq1;

    invoke-direct {v0}, Lcq1;-><init>()V

    sput-object v0, Lcq1;->zzl:Lcq1;

    const-class v1, Lcq1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Len1;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcq1;->zzk:B

    const-string v0, ""

    iput-object v0, p0, Lcq1;->zzc:Ljava/lang/String;

    sget-object v1, Lfn1;->yzolvGg:Lfn1;

    iput-object v1, p0, Lcq1;->zzg:Lin1;

    iput-object v0, p0, Lcq1;->zzh:Ljava/lang/String;

    sget-object v0, Lco1;->yzolvGg:Lco1;

    iput-object v0, p0, Lcq1;->zzj:Lln1;

    return-void
.end method

.method public static wG8XtF()Lbq1;
    .locals 1

    sget-object v0, Lcq1;->zzl:Lcq1;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lbq1;

    return-object v0
.end method


# virtual methods
.method public final synthetic JDp16(Ltp1;)V
    .locals 0

    iput-object p1, p0, Lcq1;->zzd:Ltp1;

    iget p1, p0, Lcq1;->zza:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcq1;->zza:I

    return-void
.end method

.method public final synthetic YjE2wtb2(I)V
    .locals 1

    iget v0, p0, Lcq1;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcq1;->zza:I

    iput p1, p0, Lcq1;->zzb:I

    return-void
.end method

.method public final efpUr()I
    .locals 0

    iget-object p0, p0, Lcq1;->zzj:Lln1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final synthetic lfEweIeJ(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcq1;->zzi:I

    iget p1, p0, Lcq1;->zza:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcq1;->zza:I

    return-void
.end method

.method public final nccOKIk2y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcq1;->zzc:Ljava/lang/String;

    return-object p0
.end method

.method public final rDKpR1(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcq1;->zzj:Lln1;

    move-object v1, v0

    check-cast v1, Lim1;

    iget-boolean v1, v1, Lim1;->ADIKda:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lln1;->YjE2wtb2(I)Lln1;

    move-result-object v0

    iput-object v0, p0, Lcq1;->zzj:Lln1;

    :cond_0
    iget-object p0, p0, Lcq1;->zzj:Lln1;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Lbq1;

    sget-object p1, Lcq1;->zzl:Lcq1;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lcq1;

    invoke-direct {p0}, Lcq1;-><init>()V

    return-object p0

    :cond_2
    sget-object v9, Lfp1;->yzolvGg:Lfp1;

    const-string v10, "zzj"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    const-string v4, "zze"

    const-string v5, "zzf"

    const-string v6, "zzg"

    const-string v7, "zzh"

    const-string v8, "zzi"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcq1;->zzl:Lcq1;

    new-instance p2, Ldo1;

    const-string v0, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0002\u0003\u0001\u1504\u0000\u0002\u1008\u0001\u0003\u1409\u0002\u0004\u1409\u0003\u0005\u1004\u0004\u0006\u0016\u0007\u1008\u0005\u0008\u180c\u0006\t\u001a"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_3
    if-nez p2, :cond_4

    const/4 v1, 0x0

    :cond_4
    iput-byte v1, p0, Lcq1;->zzk:B

    return-object v0

    :cond_5
    iget-byte p0, p0, Lcq1;->zzk:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic wDcZsq(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcq1;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcq1;->zza:I

    iput-object p1, p0, Lcq1;->zzc:Ljava/lang/String;

    return-void
.end method
