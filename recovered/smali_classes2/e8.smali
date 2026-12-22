.class public final Le8;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzd:Le8;


# instance fields
.field private zza:I

.field private zzb:Lj8;

.field private zzc:Lpm1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le8;

    invoke-direct {v0}, Le8;-><init>()V

    sput-object v0, Le8;->zzd:Le8;

    const-class v1, Le8;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    sget-object v0, Lpm1;->AAWjF6fH:Lnm1;

    iput-object v0, p0, Le8;->zzc:Lpm1;

    return-void
.end method

.method public static wDcZsq()Le8;
    .locals 1

    sget-object v0, Le8;->zzd:Le8;

    return-object v0
.end method


# virtual methods
.method public final YjE2wtb2()Lpm1;
    .locals 0

    iget-object p0, p0, Le8;->zzc:Lpm1;

    return-object p0
.end method

.method public final efpUr()Lj8;
    .locals 0

    iget-object p0, p0, Le8;->zzb:Lj8;

    if-nez p0, :cond_0

    invoke-static {}, Lj8;->YjE2wtb2()Lj8;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final nccOKIk2y()Z
    .locals 1

    iget p0, p0, Le8;->zza:I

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

    sget-object p1, Le8;->zzd:Le8;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Le8;

    invoke-direct {p0}, Le8;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zzb"

    const-string p1, "zzc"

    const-string p2, "zza"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Le8;->zzd:Le8;

    new-instance p2, Ldo1;

    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u100a\u0001"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final wG8XtF()Z
    .locals 0

    iget p0, p0, Le8;->zza:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
