.class public final Ldf1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzd:Ldf1;


# instance fields
.field private zza:I

.field private zzb:Lhf1;

.field private zzc:Lwg1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldf1;

    invoke-direct {v0}, Len1;-><init>()V

    sput-object v0, Ldf1;->zzd:Ldf1;

    const-class v1, Ldf1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public static YjE2wtb2()Lcf1;
    .locals 1

    sget-object v0, Ldf1;->zzd:Ldf1;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lcf1;

    return-object v0
.end method

.method public static wG8XtF(Lpm1;Lxm1;)Ldf1;
    .locals 1

    sget-object v0, Ldf1;->zzd:Ldf1;

    invoke-static {v0, p0, p1}, Len1;->yzolvGg(Len1;Lpm1;Lxm1;)Len1;

    move-result-object p0

    check-cast p0, Ldf1;

    return-object p0
.end method


# virtual methods
.method public final synthetic JDp16(Lwg1;)V
    .locals 0

    iput-object p1, p0, Ldf1;->zzc:Lwg1;

    iget p1, p0, Ldf1;->zza:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Ldf1;->zza:I

    return-void
.end method

.method public final efpUr()Lwg1;
    .locals 0

    iget-object p0, p0, Ldf1;->zzc:Lwg1;

    if-nez p0, :cond_0

    invoke-static {}, Lwg1;->JDp16()Lwg1;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final nccOKIk2y()Lhf1;
    .locals 0

    iget-object p0, p0, Ldf1;->zzb:Lhf1;

    if-nez p0, :cond_0

    invoke-static {}, Lhf1;->YjE2wtb2()Lhf1;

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
    new-instance p0, Lcf1;

    sget-object p1, Ldf1;->zzd:Ldf1;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Ldf1;

    invoke-direct {p0}, Len1;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zzb"

    const-string p1, "zzc"

    const-string p2, "zza"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ldf1;->zzd:Ldf1;

    new-instance p2, Ldo1;

    const-string v0, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic wDcZsq(Lhf1;)V
    .locals 0

    iput-object p1, p0, Ldf1;->zzb:Lhf1;

    iget p1, p0, Ldf1;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldf1;->zza:I

    return-void
.end method
