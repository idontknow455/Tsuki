.class public final Lju1;
.super Lsz0;
.source "SourceFile"


# static fields
.field private static final zzb:Lju1;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:I

.field private zzg:Lj11;

.field private zzh:Ls11;

.field private zzi:Lqt1;

.field private zzj:Z

.field private zzk:Z

.field private zzl:Lsv1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lju1;

    invoke-direct {v0}, Lju1;-><init>()V

    sput-object v0, Lju1;->zzb:Lju1;

    const-class v1, Lju1;

    invoke-static {v1, v0}, Lsz0;->UgSSdblux(Ljava/lang/Class;Lsz0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lsz0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lju1;->zze:Ljava/lang/String;

    sget-object v0, Lc01;->yzolvGg:Lc01;

    iput-object v0, p0, Lju1;->zzg:Lj11;

    sget-object v0, Lkj1;->yzolvGg:Lkj1;

    iput-object v0, p0, Lju1;->zzh:Ls11;

    return-void
.end method

.method public static K9OlLG()Lfu1;
    .locals 1

    sget-object v0, Lju1;->zzb:Lju1;

    invoke-virtual {v0}, Lsz0;->QVd7WzeM()Lky0;

    move-result-object v0

    check-cast v0, Lfu1;

    return-object v0
.end method

.method public static synthetic O6GpiiET(Lju1;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lju1;->zzf:I

    iget p1, p0, Lju1;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lju1;->zzd:I

    return-void
.end method

.method public static VqSO4Lt(Lju1;Lvt1;)V
    .locals 2

    iget-object v0, p0, Lju1;->zzg:Lj11;

    move-object v1, v0

    check-cast v1, Lwj0;

    iget-boolean v1, v1, Lwj0;->ADIKda:Z

    if-nez v1, :cond_0

    check-cast v0, Lc01;

    iget v1, v0, Lc01;->QVd7WzeM:I

    add-int/2addr v1, v1

    invoke-virtual {v0, v1}, Lc01;->pCMOplmOO(I)Lc01;

    move-result-object v0

    iput-object v0, p0, Lju1;->zzg:Lj11;

    :cond_0
    iget-object p0, p0, Lju1;->zzg:Lj11;

    iget p1, p1, Lvt1;->ADIKda:I

    check-cast p0, Lc01;

    invoke-virtual {p0, p1}, Lc01;->ETXmI(I)V

    return-void
.end method

.method public static synthetic qLct9R1Ik(Lju1;Lqt1;)V
    .locals 0

    iput-object p1, p0, Lju1;->zzi:Lqt1;

    iget p1, p0, Lju1;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lju1;->zzd:I

    return-void
.end method

.method public static synthetic rGxYDgGQl(Lju1;Lsv1;)V
    .locals 0

    iput-object p1, p0, Lju1;->zzl:Lsv1;

    iget p1, p0, Lju1;->zzd:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lju1;->zzd:I

    return-void
.end method

.method public static synthetic rj2oTU(Lju1;)V
    .locals 1

    iget v0, p0, Lju1;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lju1;->zzd:I

    const-string v0, "ProxyBillingBroadcastReceiver"

    iput-object v0, p0, Lju1;->zze:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(I)Ljava/lang/Object;
    .locals 12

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

    sget-object p0, Lju1;->zzb:Lju1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lfu1;

    sget-object p1, Lju1;->zzb:Lju1;

    invoke-direct {p0, p1}, Lky0;-><init>(Lsz0;)V

    return-object p0

    :cond_2
    new-instance p0, Lju1;

    invoke-direct {p0}, Lju1;-><init>()V

    return-object p0

    :cond_3
    sget-object v3, Lmi0;->UgSSdblux:Lmi0;

    sget-object v5, Lmi0;->l844Z:Lmi0;

    const-string v10, "zzk"

    const-string v11, "zzl"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v4, "zzg"

    const-string v6, "zzh"

    const-class v7, Liv1;

    const-string v8, "zzi"

    const-string v9, "zzj"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lju1;->zzb:Lju1;

    new-instance v0, Ldk1;

    const-string v1, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u082c\u0004\u001b\u0005\u1009\u0002\u0006\u1007\u0003\u0007\u1007\u0004\u0008\u1009\u0005"

    invoke-direct {v0, p1, v1, p0}, Ldk1;-><init>(Luj0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
