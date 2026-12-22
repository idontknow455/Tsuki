.class public final Lp31;
.super Lq02;
.source "SourceFile"


# static fields
.field private static final zzb:Lp31;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp31;

    invoke-direct {v0}, Lp31;-><init>()V

    sput-object v0, Lp31;->zzb:Lp31;

    const-class v1, Lp31;

    invoke-static {v1, v0}, Lq02;->QVd7WzeM(Ljava/lang/Class;Lq02;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lq02;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lp31;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static ETXmI()Ly21;
    .locals 1

    sget-object v0, Lp31;->zzb:Lp31;

    invoke-virtual {v0}, Lq02;->HFMOOd6dn()Lo02;

    move-result-object v0

    check-cast v0, Ly21;

    return-object v0
.end method

.method public static synthetic LyrUgTu(Lp31;J)V
    .locals 1

    iget v0, p0, Lp31;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lp31;->zzd:I

    iput-wide p1, p0, Lp31;->zzg:J

    return-void
.end method

.method public static synthetic wZgCypW(Lp31;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lp31;->zze:I

    iget p1, p0, Lp31;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lp31;->zzd:I

    return-void
.end method

.method public static synthetic yzolvGg(Lp31;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lp31;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lp31;->zzd:I

    iput-object p1, p0, Lp31;->zzf:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(I)Ljava/lang/Object;
    .locals 2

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

    sget-object p0, Lp31;->zzb:Lp31;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ly21;

    sget-object p1, Lp31;->zzb:Lp31;

    invoke-direct {p0, p1}, Lo02;-><init>(Lq02;)V

    return-object p0

    :cond_2
    new-instance p0, Lp31;

    invoke-direct {p0}, Lp31;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzf"

    const-string p1, "zzg"

    const-string v0, "zzd"

    const-string v1, "zze"

    filled-new-array {v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lp31;->zzb:Lp31;

    new-instance v0, La22;

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u1208\u0001\u0003\u1002\u0002"

    invoke-direct {v0, p1, v1, p0}, La22;-><init>(Ltz1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
