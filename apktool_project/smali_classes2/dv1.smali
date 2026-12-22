.class public final Ldv1;
.super Lsz0;
.source "SourceFile"


# static fields
.field private static final zzb:Ldv1;


# instance fields
.field private zzd:I

.field private zze:Ls11;

.field private zzf:Ljava/lang/String;

.field private zzg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldv1;

    invoke-direct {v0}, Ldv1;-><init>()V

    sput-object v0, Ldv1;->zzb:Ldv1;

    const-class v1, Ldv1;

    invoke-static {v1, v0}, Lsz0;->UgSSdblux(Ljava/lang/Class;Lsz0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lsz0;-><init>()V

    sget-object v0, Lkj1;->yzolvGg:Lkj1;

    iput-object v0, p0, Ldv1;->zze:Ls11;

    const-string v0, ""

    iput-object v0, p0, Ldv1;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static K9OlLG()Ldv1;
    .locals 1

    sget-object v0, Ldv1;->zzb:Ldv1;

    return-object v0
.end method

.method public static synthetic VqSO4Lt(Ldv1;Z)V
    .locals 1

    iget v0, p0, Ldv1;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ldv1;->zzd:I

    iput-boolean p1, p0, Ldv1;->zzg:Z

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(I)Ljava/lang/Object;
    .locals 3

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

    sget-object p0, Ldv1;->zzb:Ldv1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lwu1;

    sget-object p1, Ldv1;->zzb:Ldv1;

    invoke-direct {p0, p1}, Lky0;-><init>(Lsz0;)V

    return-object p0

    :cond_2
    new-instance p0, Ldv1;

    invoke-direct {p0}, Ldv1;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzf"

    const-string p1, "zzg"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-class v2, Lbv1;

    filled-new-array {v0, v1, v2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ldv1;->zzb:Ldv1;

    new-instance v0, Ldk1;

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002\u1008\u0000\u0003\u1007\u0001"

    invoke-direct {v0, p1, v1, p0}, Ldk1;-><init>(Luj0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
