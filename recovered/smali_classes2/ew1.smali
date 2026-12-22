.class public final Lew1;
.super Lsz0;
.source "SourceFile"


# static fields
.field private static final zzb:Lew1;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Z

.field private zzg:J

.field private zzh:Z

.field private zzi:I

.field private zzj:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lew1;

    invoke-direct {v0}, Lsz0;-><init>()V

    sput-object v0, Lew1;->zzb:Lew1;

    const-class v1, Lew1;

    invoke-static {v1, v0}, Lsz0;->UgSSdblux(Ljava/lang/Class;Lsz0;)V

    return-void
.end method

.method public static K9OlLG()Lbw1;
    .locals 1

    sget-object v0, Lew1;->zzb:Lew1;

    invoke-virtual {v0}, Lsz0;->QVd7WzeM()Lky0;

    move-result-object v0

    check-cast v0, Lbw1;

    return-object v0
.end method

.method public static synthetic O6GpiiET(Lew1;)V
    .locals 1

    iget v0, p0, Lew1;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lew1;->zzd:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lew1;->zzf:Z

    return-void
.end method

.method public static synthetic VqSO4Lt(Lew1;Z)V
    .locals 1

    iget v0, p0, Lew1;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lew1;->zzd:I

    iput-boolean p1, p0, Lew1;->zzh:Z

    return-void
.end method

.method public static synthetic qLct9R1Ik(Lew1;I)V
    .locals 1

    iget v0, p0, Lew1;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lew1;->zzd:I

    iput p1, p0, Lew1;->zzi:I

    return-void
.end method

.method public static synthetic rGxYDgGQl(Lew1;I)V
    .locals 1

    iget v0, p0, Lew1;->zzd:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lew1;->zzd:I

    iput p1, p0, Lew1;->zzj:I

    return-void
.end method

.method public static synthetic rj2oTU(Lew1;J)V
    .locals 1

    iget v0, p0, Lew1;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lew1;->zzd:I

    iput-wide p1, p0, Lew1;->zzg:J

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(I)Ljava/lang/Object;
    .locals 7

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

    sget-object p0, Lew1;->zzb:Lew1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lbw1;

    sget-object p1, Lew1;->zzb:Lew1;

    invoke-direct {p0, p1}, Lky0;-><init>(Lsz0;)V

    return-object p0

    :cond_2
    new-instance p0, Lew1;

    invoke-direct {p0}, Lsz0;-><init>()V

    return-object p0

    :cond_3
    const-string v5, "zzi"

    const-string v6, "zzj"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lew1;->zzb:Lew1;

    new-instance v0, Ldk1;

    const-string v1, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1007\u0001\u0003\u1002\u0002\u0004\u1007\u0003\u0005\u1004\u0004\u0006\u1004\u0005"

    invoke-direct {v0, p1, v1, p0}, Ldk1;-><init>(Luj0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
