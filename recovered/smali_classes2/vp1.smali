.class public final Lvp1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzi:Lvp1;


# instance fields
.field private zza:I

.field private zzb:Lup1;

.field private zzc:Lln1;

.field private zzd:Lpm1;

.field private zze:Lpm1;

.field private zzf:I

.field private zzg:Lpm1;

.field private zzh:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvp1;

    invoke-direct {v0}, Lvp1;-><init>()V

    sput-object v0, Lvp1;->zzi:Lvp1;

    const-class v1, Lvp1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lvp1;->zzh:B

    sget-object v0, Lco1;->yzolvGg:Lco1;

    iput-object v0, p0, Lvp1;->zzc:Lln1;

    sget-object v0, Lpm1;->AAWjF6fH:Lnm1;

    iput-object v0, p0, Lvp1;->zzd:Lpm1;

    iput-object v0, p0, Lvp1;->zze:Lpm1;

    iput-object v0, p0, Lvp1;->zzg:Lpm1;

    return-void
.end method


# virtual methods
.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 8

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
    new-instance p0, Lwh1;

    sget-object p1, Lvp1;->zzi:Lvp1;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lvp1;

    invoke-direct {p0}, Lvp1;-><init>()V

    return-object p0

    :cond_2
    const-string v6, "zzf"

    const-string v7, "zzg"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-class v3, Lqp1;

    const-string v4, "zzd"

    const-string v5, "zze"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lvp1;->zzi:Lvp1;

    new-instance p2, Ldo1;

    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0001\u0001\u1009\u0000\u0002\u041b\u0003\u100a\u0001\u0004\u100a\u0002\u0005\u1004\u0003\u0006\u100a\u0004"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_3
    if-nez p2, :cond_4

    const/4 v1, 0x0

    :cond_4
    iput-byte v1, p0, Lvp1;->zzh:B

    return-object v0

    :cond_5
    iget-byte p0, p0, Lvp1;->zzh:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
