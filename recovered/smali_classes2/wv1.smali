.class public final Lwv1;
.super Lsz0;
.source "SourceFile"


# static fields
.field private static final zzb:Lwv1;


# instance fields
.field private zzd:I

.field private zze:Lqt1;

.field private zzf:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwv1;

    invoke-direct {v0}, Lsz0;-><init>()V

    sput-object v0, Lwv1;->zzb:Lwv1;

    const-class v1, Lwv1;

    invoke-static {v1, v0}, Lsz0;->UgSSdblux(Ljava/lang/Class;Lsz0;)V

    return-void
.end method

.method public static K9OlLG()Luv1;
    .locals 1

    sget-object v0, Lwv1;->zzb:Lwv1;

    invoke-virtual {v0}, Lsz0;->QVd7WzeM()Lky0;

    move-result-object v0

    check-cast v0, Luv1;

    return-object v0
.end method

.method public static synthetic VqSO4Lt(Lwv1;Lqt1;)V
    .locals 0

    iput-object p1, p0, Lwv1;->zze:Lqt1;

    iget p1, p0, Lwv1;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lwv1;->zzd:I

    return-void
.end method

.method public static synthetic qLct9R1Ik(Lwv1;J)V
    .locals 1

    iget v0, p0, Lwv1;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lwv1;->zzd:I

    iput-wide p1, p0, Lwv1;->zzf:J

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(I)Ljava/lang/Object;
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

    sget-object p0, Lwv1;->zzb:Lwv1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Luv1;

    sget-object p1, Lwv1;->zzb:Lwv1;

    invoke-direct {p0, p1}, Lky0;-><init>(Lsz0;)V

    return-object p0

    :cond_2
    new-instance p0, Lwv1;

    invoke-direct {p0}, Lsz0;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zze"

    const-string p1, "zzf"

    const-string v0, "zzd"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lwv1;->zzb:Lwv1;

    new-instance v0, Ldk1;

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1002\u0001"

    invoke-direct {v0, p1, v1, p0}, Ldk1;-><init>(Luj0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
