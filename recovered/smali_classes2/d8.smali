.class public final Ld8;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zze:Ld8;


# instance fields
.field private zza:I

.field private zzb:Ll8;

.field private zzc:Lpm1;

.field private zzd:Lpm1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld8;

    invoke-direct {v0}, Ld8;-><init>()V

    sput-object v0, Ld8;->zze:Ld8;

    const-class v1, Ld8;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    sget-object v0, Lpm1;->AAWjF6fH:Lnm1;

    iput-object v0, p0, Ld8;->zzc:Lpm1;

    iput-object v0, p0, Ld8;->zzd:Lpm1;

    return-void
.end method

.method public static YjE2wtb2(Lnm1;Lxm1;)Ld8;
    .locals 1

    sget-object v0, Ld8;->zze:Ld8;

    invoke-static {v0, p0, p1}, Len1;->yzolvGg(Len1;Lpm1;Lxm1;)Len1;

    move-result-object p0

    check-cast p0, Ld8;

    return-object p0
.end method

.method public static wDcZsq([BLxm1;)Ld8;
    .locals 2

    sget-object v0, Ld8;->zze:Ld8;

    array-length v1, p0

    invoke-static {v0, p0, v1, p1}, Len1;->kYyJL6z(Len1;[BILxm1;)Len1;

    move-result-object p0

    invoke-static {p0}, Len1;->u7AVZt5(Len1;)V

    check-cast p0, Ld8;

    return-object p0
.end method


# virtual methods
.method public final efpUr()Lpm1;
    .locals 0

    iget-object p0, p0, Ld8;->zzc:Lpm1;

    return-object p0
.end method

.method public final nccOKIk2y()Ll8;
    .locals 0

    iget-object p0, p0, Ld8;->zzb:Ll8;

    if-nez p0, :cond_0

    invoke-static {}, Ll8;->j8bBm6Bc()Ll8;

    move-result-object p0

    :cond_0
    return-object p0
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

    sget-object p1, Ld8;->zze:Ld8;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Ld8;

    invoke-direct {p0}, Ld8;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zzc"

    const-string p1, "zzd"

    const-string p2, "zza"

    const-string v0, "zzb"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ld8;->zze:Ld8;

    new-instance p2, Ldo1;

    const-string v0, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u100a\u0001\u0003\u100a\u0002"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final wG8XtF()Lpm1;
    .locals 0

    iget-object p0, p0, Ld8;->zzd:Lpm1;

    return-object p0
.end method
