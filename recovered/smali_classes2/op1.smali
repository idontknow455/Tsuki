.class public final Lop1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzf:Lop1;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:I

.field private zzd:Z

.field private zze:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lop1;

    invoke-direct {v0}, Len1;-><init>()V

    sput-object v0, Lop1;->zzf:Lop1;

    const-class v1, Lop1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method


# virtual methods
.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 7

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
    new-instance p0, Lwh1;

    sget-object p1, Lop1;->zzf:Lop1;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lop1;

    invoke-direct {p0}, Len1;-><init>()V

    return-object p0

    :cond_2
    sget-object v2, Lfp1;->pCMOplmOO:Lfp1;

    sget-object v4, Lfp1;->HFMOOd6dn:Lfp1;

    const-string v5, "zzd"

    const-string v6, "zze"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v3, "zzc"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lop1;->zzf:Lop1;

    new-instance p2, Ldo1;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u1007\u0002\u0004\u1002\u0003"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
