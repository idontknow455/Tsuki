.class public final Ltp1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzh:Ltp1;


# instance fields
.field private zza:I

.field private zzb:Lsp1;

.field private zzc:Lln1;

.field private zzd:Lpm1;

.field private zze:Lpm1;

.field private zzf:I

.field private zzg:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltp1;

    invoke-direct {v0}, Ltp1;-><init>()V

    sput-object v0, Ltp1;->zzh:Ltp1;

    const-class v1, Ltp1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Ltp1;->zzg:B

    sget-object v0, Lco1;->yzolvGg:Lco1;

    iput-object v0, p0, Ltp1;->zzc:Lln1;

    sget-object v0, Lpm1;->AAWjF6fH:Lnm1;

    iput-object v0, p0, Ltp1;->zzd:Lpm1;

    iput-object v0, p0, Ltp1;->zze:Lpm1;

    return-void
.end method

.method public static nccOKIk2y()Lrp1;
    .locals 1

    sget-object v0, Ltp1;->zzh:Ltp1;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lrp1;

    return-object v0
.end method


# virtual methods
.method public final efpUr(Lqp1;)V
    .locals 2

    iget-object v0, p0, Ltp1;->zzc:Lln1;

    move-object v1, v0

    check-cast v1, Lim1;

    iget-boolean v1, v1, Lim1;->ADIKda:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lln1;->YjE2wtb2(I)Lln1;

    move-result-object v0

    iput-object v0, p0, Ltp1;->zzc:Lln1;

    :cond_0
    iget-object p0, p0, Ltp1;->zzc:Lln1;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 7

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
    new-instance p0, Lrp1;

    sget-object p1, Ltp1;->zzh:Ltp1;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Ltp1;

    invoke-direct {p0}, Ltp1;-><init>()V

    return-object p0

    :cond_2
    const-string v5, "zze"

    const-string v6, "zzf"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-class v3, Lqp1;

    const-string v4, "zzd"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ltp1;->zzh:Ltp1;

    new-instance p2, Ldo1;

    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0001\u0001\u1009\u0000\u0002\u041b\u0003\u100a\u0001\u0004\u100a\u0002\u0005\u1004\u0003"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_3
    if-nez p2, :cond_4

    const/4 v1, 0x0

    :cond_4
    iput-byte v1, p0, Ltp1;->zzg:B

    return-object v0

    :cond_5
    iget-byte p0, p0, Ltp1;->zzg:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
