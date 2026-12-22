.class public final Lgv1;
.super Lsz0;
.source "SourceFile"


# static fields
.field private static final zzb:Lgv1;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:Lnu1;

.field private zzh:Lru1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgv1;

    invoke-direct {v0}, Lgv1;-><init>()V

    sput-object v0, Lgv1;->zzb:Lgv1;

    const-class v1, Lgv1;

    invoke-static {v1, v0}, Lsz0;->UgSSdblux(Ljava/lang/Class;Lsz0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lsz0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lgv1;->zze:I

    return-void
.end method

.method public static synthetic K9OlLG(Lgv1;Lwv1;)V
    .locals 0

    iput-object p1, p0, Lgv1;->zzf:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, p0, Lgv1;->zze:I

    return-void
.end method

.method public static synthetic LjzdkTaiR(Lgv1;Lnu1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lgv1;->zzg:Lnu1;

    iget p1, p0, Lgv1;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lgv1;->zzd:I

    return-void
.end method

.method public static synthetic O6GpiiET(Lgv1;Ltt1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lgv1;->zzf:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lgv1;->zze:I

    return-void
.end method

.method public static synthetic VqSO4Lt(Lgv1;Lzv1;)V
    .locals 0

    iput-object p1, p0, Lgv1;->zzf:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lgv1;->zze:I

    return-void
.end method

.method public static qLct9R1Ik()Lev1;
    .locals 1

    sget-object v0, Lgv1;->zzb:Lgv1;

    invoke-virtual {v0}, Lsz0;->QVd7WzeM()Lky0;

    move-result-object v0

    check-cast v0, Lev1;

    return-object v0
.end method

.method public static synthetic rGxYDgGQl(Lgv1;Llt1;)V
    .locals 0

    iput-object p1, p0, Lgv1;->zzf:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lgv1;->zze:I

    return-void
.end method

.method public static synthetic rj2oTU(Lgv1;Lft1;)V
    .locals 0

    iput-object p1, p0, Lgv1;->zzf:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lgv1;->zze:I

    return-void
.end method

.method public static synthetic v1apS(Lgv1;Lju1;)V
    .locals 0

    iput-object p1, p0, Lgv1;->zzf:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lgv1;->zze:I

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(I)Ljava/lang/Object;
    .locals 11

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    sget-object p0, Lgv1;->zzb:Lgv1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lev1;

    sget-object p1, Lgv1;->zzb:Lgv1;

    invoke-direct {p0, p1}, Lky0;-><init>(Lsz0;)V

    return-object p0

    :cond_2
    new-instance p0, Lgv1;

    invoke-direct {p0}, Lgv1;-><init>()V

    return-object p0

    :cond_3
    const-class v9, Ltt1;

    const-class v10, Lwv1;

    const-string v0, "zzf"

    const-string v1, "zze"

    const-string v2, "zzd"

    const-string v3, "zzg"

    const-class v4, Lft1;

    const-class v5, Llt1;

    const-class v6, Lzv1;

    const-class v7, Lju1;

    const-string v8, "zzh"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgv1;->zzb:Lgv1;

    new-instance v0, Ldk1;

    const-string v1, "\u0004\u0008\u0001\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1009\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006\u1009\u0001\u0007<\u0000\u0008<\u0000"

    invoke-direct {v0, p1, v1, p0}, Ldk1;-><init>(Luj0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
