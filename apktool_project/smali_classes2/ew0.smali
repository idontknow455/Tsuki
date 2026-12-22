.class public final Lew0;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzf:Lew0;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:F

.field private zzd:J

.field private zze:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lew0;

    invoke-direct {v0}, Lew0;-><init>()V

    sput-object v0, Lew0;->zzf:Lew0;

    const-class v1, Lew0;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Len1;-><init>()V

    const-string v0, "https://pagead2.googlesyndication.com/pagead/ping?e=2&f=1"

    iput-object v0, p0, Lew0;->zzb:Ljava/lang/String;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lew0;->zzd:J

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lew0;->zze:J

    return-void
.end method

.method public static JDp16()Lew0;
    .locals 1

    sget-object v0, Lew0;->zzf:Lew0;

    return-object v0
.end method

.method public static wDcZsq()Ldw0;
    .locals 1

    sget-object v0, Lew0;->zzf:Lew0;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Ldw0;

    return-object v0
.end method


# virtual methods
.method public final YjE2wtb2()J
    .locals 2

    iget-wide v0, p0, Lew0;->zze:J

    return-wide v0
.end method

.method public final efpUr()F
    .locals 0

    iget p0, p0, Lew0;->zzc:F

    return p0
.end method

.method public final nccOKIk2y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lew0;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic rDKpR1(F)V
    .locals 1

    iget v0, p0, Lew0;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lew0;->zza:I

    iput p1, p0, Lew0;->zzc:F

    return-void
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 2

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
    new-instance p0, Ldw0;

    sget-object p1, Lew0;->zzf:Lew0;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lew0;

    invoke-direct {p0}, Lew0;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zzd"

    const-string p1, "zze"

    const-string p2, "zza"

    const-string v0, "zzb"

    const-string v1, "zzc"

    filled-new-array {p2, v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lew0;->zzf:Lew0;

    new-instance p2, Ldo1;

    const-string v0, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1001\u0001\u0003\u1002\u0002\u0004\u1002\u0003"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final wG8XtF()J
    .locals 2

    iget-wide v0, p0, Lew0;->zzd:J

    return-wide v0
.end method
