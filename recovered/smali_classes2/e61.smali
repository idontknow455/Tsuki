.class public final Le61;
.super Lq02;
.source "SourceFile"


# static fields
.field private static final zzb:Le61;


# instance fields
.field private zzd:I

.field private zze:Lp31;

.field private zzf:Ljava/lang/String;

.field private zzg:Ld51;

.field private zzh:Lk21;

.field private zzi:Li11;

.field private zzj:Lw02;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le61;

    invoke-direct {v0}, Le61;-><init>()V

    sput-object v0, Le61;->zzb:Le61;

    const-class v1, Le61;

    invoke-static {v1, v0}, Lq02;->QVd7WzeM(Ljava/lang/Class;Lq02;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lq02;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Le61;->zzf:Ljava/lang/String;

    sget-object v0, Lz12;->yzolvGg:Lz12;

    iput-object v0, p0, Le61;->zzj:Lw02;

    return-void
.end method

.method public static ETXmI()Lr11;
    .locals 1

    sget-object v0, Le61;->zzb:Le61;

    invoke-virtual {v0}, Lq02;->HFMOOd6dn()Lo02;

    move-result-object v0

    check-cast v0, Lr11;

    return-object v0
.end method

.method public static synthetic K9OlLG(Le61;Lk21;)V
    .locals 0

    iput-object p1, p0, Le61;->zzh:Lk21;

    iget p1, p0, Le61;->zzd:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Le61;->zzd:I

    return-void
.end method

.method public static synthetic LyrUgTu(Le61;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Le61;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Le61;->zzd:I

    iput-object p1, p0, Le61;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic VqSO4Lt(Le61;Lp31;)V
    .locals 0

    iput-object p1, p0, Le61;->zze:Lp31;

    iget p1, p0, Le61;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Le61;->zzd:I

    return-void
.end method

.method public static synthetic qLct9R1Ik(Le61;Ld51;)V
    .locals 0

    iput-object p1, p0, Le61;->zzg:Ld51;

    iget p1, p0, Le61;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Le61;->zzd:I

    return-void
.end method

.method public static synthetic wZgCypW(Le61;Li11;)V
    .locals 0

    iput-object p1, p0, Le61;->zzi:Li11;

    iget p1, p0, Le61;->zzd:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Le61;->zzd:I

    return-void
.end method

.method public static yzolvGg(Le61;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Le61;->zzj:Lw02;

    move-object v1, v0

    check-cast v1, Luz1;

    iget-boolean v1, v1, Luz1;->ADIKda:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lw02;->whjgU(I)Lw02;

    move-result-object v0

    iput-object v0, p0, Le61;->zzj:Lw02;

    :cond_0
    iget-object p0, p0, Le61;->zzj:Lw02;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final UgSSdblux(I)Ljava/lang/Object;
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

    sget-object p0, Le61;->zzb:Le61;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lr11;

    sget-object p1, Le61;->zzb:Le61;

    invoke-direct {p0, p1}, Lo02;-><init>(Lq02;)V

    return-object p0

    :cond_2
    new-instance p0, Le61;

    invoke-direct {p0}, Le61;-><init>()V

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

    sget-object p1, Le61;->zzb:Le61;

    new-instance v0, La22;

    const-string v1, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u1208\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u1009\u0004\u0006\u021a"

    invoke-direct {v0, p1, v1, p0}, La22;-><init>(Ltz1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
