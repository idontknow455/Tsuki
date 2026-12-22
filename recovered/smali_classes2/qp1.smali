.class public final Lqp1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zze:Lqp1;


# instance fields
.field private zza:I

.field private zzb:Lpm1;

.field private zzc:Lpm1;

.field private zzd:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqp1;

    invoke-direct {v0}, Lqp1;-><init>()V

    sput-object v0, Lqp1;->zze:Lqp1;

    const-class v1, Lqp1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lqp1;->zzd:B

    sget-object v0, Lpm1;->AAWjF6fH:Lnm1;

    iput-object v0, p0, Lqp1;->zzb:Lpm1;

    iput-object v0, p0, Lqp1;->zzc:Lpm1;

    return-void
.end method

.method public static nccOKIk2y()Lpp1;
    .locals 1

    sget-object v0, Lqp1;->zze:Lqp1;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lpp1;

    return-object v0
.end method


# virtual methods
.method public final synthetic efpUr(Lnm1;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lqp1;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lqp1;->zza:I

    iput-object p1, p0, Lqp1;->zzb:Lpm1;

    return-void
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 2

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
    new-instance p0, Lpp1;

    sget-object p1, Lqp1;->zze:Lqp1;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lqp1;

    invoke-direct {p0}, Lqp1;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zzb"

    const-string p1, "zzc"

    const-string p2, "zza"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lqp1;->zze:Lqp1;

    new-instance p2, Ldo1;

    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001\u150a\u0000\u0002\u100a\u0001"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_3
    if-nez p2, :cond_4

    const/4 v1, 0x0

    :cond_4
    iput-byte v1, p0, Lqp1;->zzd:B

    return-object v0

    :cond_5
    iget-byte p0, p0, Lqp1;->zzd:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic wG8XtF(Lpm1;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lqp1;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lqp1;->zza:I

    iput-object p1, p0, Lqp1;->zzc:Lpm1;

    return-void
.end method
