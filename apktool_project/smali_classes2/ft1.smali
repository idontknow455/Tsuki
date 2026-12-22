.class public final Lft1;
.super Lsz0;
.source "SourceFile"


# static fields
.field private static final zzb:Lft1;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:Lqt1;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lft1;

    invoke-direct {v0}, Lft1;-><init>()V

    sput-object v0, Lft1;->zzb:Lft1;

    const-class v1, Lft1;

    invoke-static {v1, v0}, Lsz0;->UgSSdblux(Ljava/lang/Class;Lsz0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lsz0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lft1;->zze:I

    return-void
.end method

.method public static synthetic K9OlLG(Lft1;Ldv1;)V
    .locals 0

    iput-object p1, p0, Lft1;->zzf:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lft1;->zze:I

    return-void
.end method

.method public static synthetic LjzdkTaiR(Lft1;Lqt1;)V
    .locals 0

    iput-object p1, p0, Lft1;->zzh:Lqt1;

    iget p1, p0, Lft1;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lft1;->zzd:I

    return-void
.end method

.method public static synthetic VqSO4Lt(Lft1;Lew1;)V
    .locals 0

    iput-object p1, p0, Lft1;->zzf:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lft1;->zze:I

    return-void
.end method

.method public static synthetic qLct9R1Ik(Lft1;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lft1;->zzg:I

    iget p1, p0, Lft1;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lft1;->zzd:I

    return-void
.end method

.method public static rGxYDgGQl([B)Lft1;
    .locals 8

    sget-object v0, Lft1;->zzb:Lft1;

    array-length v5, p0

    sget-object v1, Lqu0;->f6rOkeW:Lqu0;

    sget v1, Ldk0;->f6rOkeW:I

    sget-object v1, Lqu0;->f6rOkeW:Lqu0;

    const/4 v7, 0x0

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lsz0;->LyrUgTu()Lsz0;

    move-result-object v2

    :try_start_0
    sget-object v0, Lgj1;->whjgU:Lgj1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lgj1;->f6rOkeW(Ljava/lang/Class;)Lnk1;

    move-result-object v0

    new-instance v6, Lkk0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v1, v0

    invoke-interface/range {v1 .. v6}, Lnk1;->HFMOOd6dn(Ljava/lang/Object;[BIILkk0;)V

    invoke-interface {v1, v2}, Lnk1;->ul9uLJUM(Ljava/lang/Object;)V
    :try_end_0
    .catch Lp51; {:try_start_0 .. :try_end_0} :catch_3
    .catch Llr1; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lsz0;->ADIKda(Lsz0;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Llr1;

    invoke-direct {p0}, Llr1;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LBvM6dqV;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v7

    :cond_2
    :goto_1
    check-cast v0, Lft1;

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, LBvM6dqV;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v7

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lp51;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lp51;

    throw p0

    :cond_3
    new-instance v0, Lp51;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LBvM6dqV;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v7

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public static rj2oTU()Lct1;
    .locals 1

    sget-object v0, Lft1;->zzb:Lft1;

    invoke-virtual {v0}, Lsz0;->QVd7WzeM()Lky0;

    move-result-object v0

    check-cast v0, Lct1;

    return-object v0
.end method

.method public static v1apS(Lft1;Lvt1;)V
    .locals 0

    iget p1, p1, Lvt1;->ADIKda:I

    iput p1, p0, Lft1;->zzi:I

    iget p1, p0, Lft1;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lft1;->zzd:I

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

    sget-object p0, Lft1;->zzb:Lft1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lct1;

    sget-object p1, Lft1;->zzb:Lft1;

    invoke-direct {p0, p1}, Lky0;-><init>(Lsz0;)V

    return-object p0

    :cond_2
    new-instance p0, Lft1;

    invoke-direct {p0}, Lft1;-><init>()V

    return-object p0

    :cond_3
    sget-object v4, Lmi0;->ezDzCv6:Lmi0;

    sget-object v8, Lmi0;->l844Z:Lmi0;

    const-class v9, Lew1;

    const-class v10, Ldv1;

    const-string v0, "zzf"

    const-string v1, "zze"

    const-string v2, "zzd"

    const-string v3, "zzg"

    const-string v5, "zzh"

    const-class v6, Lvu1;

    const-string v7, "zzi"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lft1;->zzb:Lft1;

    new-instance v0, Ldk1;

    const-string v1, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0004<\u0000\u0005\u180c\u0002\u0006<\u0000\u0007<\u0000"

    invoke-direct {v0, p1, v1, p0}, Ldk1;-><init>(Luj0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final O6GpiiET()Ldv1;
    .locals 2

    iget v0, p0, Lft1;->zze:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lft1;->zzf:Ljava/lang/Object;

    check-cast p0, Ldv1;

    return-object p0

    :cond_0
    invoke-static {}, Ldv1;->K9OlLG()Ldv1;

    move-result-object p0

    return-object p0
.end method
