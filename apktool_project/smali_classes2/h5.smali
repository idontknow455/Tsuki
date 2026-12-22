.class public final Lh5;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zze:Lh5;


# instance fields
.field private zza:I

.field private zzb:J

.field private zzc:Ljava/lang/String;

.field private zzd:Lpm1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh5;

    invoke-direct {v0}, Lh5;-><init>()V

    sput-object v0, Lh5;->zze:Lh5;

    const-class v1, Lh5;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lh5;->zzc:Ljava/lang/String;

    sget-object v0, Lpm1;->AAWjF6fH:Lnm1;

    iput-object v0, p0, Lh5;->zzd:Lpm1;

    return-void
.end method

.method public static rDKpR1()Lh5;
    .locals 1

    sget-object v0, Lh5;->zze:Lh5;

    return-object v0
.end method


# virtual methods
.method public final JDp16()Lpm1;
    .locals 0

    iget-object p0, p0, Lh5;->zzd:Lpm1;

    return-object p0
.end method

.method public final YjE2wtb2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh5;->zzc:Ljava/lang/String;

    return-object p0
.end method

.method public final efpUr()J
    .locals 2

    iget-wide v0, p0, Lh5;->zzb:J

    return-wide v0
.end method

.method public final nccOKIk2y()Z
    .locals 1

    iget p0, p0, Lh5;->zza:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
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
    new-instance p0, Ld3;

    sget-object p1, Lh5;->zze:Lh5;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lh5;

    invoke-direct {p0}, Lh5;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zzc"

    const-string p1, "zzd"

    const-string p2, "zza"

    const-string v0, "zzb"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lh5;->zze:Lh5;

    new-instance p2, Ldo1;

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001\u1002\u0000\u0003\u1008\u0001\u0004\u100a\u0002"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final wDcZsq()Z
    .locals 0

    iget p0, p0, Lh5;->zza:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final wG8XtF()Z
    .locals 0

    iget p0, p0, Lh5;->zza:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
