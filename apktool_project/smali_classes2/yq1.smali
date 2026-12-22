.class public final Lyq1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzl:Lyq1;


# instance fields
.field private zza:I

.field private zzb:Lpm1;

.field private zzc:Lin1;

.field private zzd:J

.field private zze:Lin1;

.field private zzf:Lln1;

.field private zzg:Ljava/lang/String;

.field private zzh:Lln1;

.field private zzi:Lzq1;

.field private zzj:Lar1;

.field private zzk:Lpl1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyq1;

    invoke-direct {v0}, Lyq1;-><init>()V

    sput-object v0, Lyq1;->zzl:Lyq1;

    const-class v1, Lyq1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Len1;-><init>()V

    sget-object v0, Lpm1;->AAWjF6fH:Lnm1;

    iput-object v0, p0, Lyq1;->zzb:Lpm1;

    sget-object v0, Lfn1;->yzolvGg:Lfn1;

    iput-object v0, p0, Lyq1;->zzc:Lin1;

    iput-object v0, p0, Lyq1;->zze:Lin1;

    sget-object v0, Lco1;->yzolvGg:Lco1;

    iput-object v0, p0, Lyq1;->zzf:Lln1;

    const-string v1, ""

    iput-object v1, p0, Lyq1;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lyq1;->zzh:Lln1;

    return-void
.end method

.method public static nccOKIk2y([BLxm1;)Lyq1;
    .locals 2

    sget-object v0, Lyq1;->zzl:Lyq1;

    array-length v1, p0

    invoke-static {v0, p0, v1, p1}, Len1;->kYyJL6z(Len1;[BILxm1;)Len1;

    move-result-object p0

    invoke-static {p0}, Len1;->u7AVZt5(Len1;)V

    check-cast p0, Lyq1;

    return-object p0
.end method


# virtual methods
.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 12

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
    new-instance p0, Luq1;

    sget-object p1, Lyq1;->zzl:Lyq1;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lyq1;

    invoke-direct {p0}, Lyq1;-><init>()V

    return-object p0

    :cond_2
    const-string v10, "zzb"

    const-string v11, "zzk"

    const-string v0, "zza"

    const-string v1, "zzc"

    const-string v2, "zzd"

    const-string v3, "zze"

    const-string v4, "zzh"

    const-class v5, Lsq1;

    const-string v6, "zzi"

    const-string v7, "zzg"

    const-string v8, "zzj"

    const-string v9, "zzf"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq1;->zzl:Lyq1;

    new-instance p2, Ldo1;

    const-string v0, "\u0001\n\u0000\u0001\u0001\u000f\n\u0000\u0004\u0000\u0001\'\u0002\u1002\u0001\u0003\'\u0004\u001b\u0005\u1009\u0003\u0007\u1008\u0002\t\u1009\u0004\n\u001a\r\u100a\u0000\u000f\u1009\u0005"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
