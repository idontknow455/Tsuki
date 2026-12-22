.class public final Lbv1;
.super Lsz0;
.source "SourceFile"


# static fields
.field private static final zzb:Lbv1;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbv1;

    invoke-direct {v0}, Lbv1;-><init>()V

    sput-object v0, Lbv1;->zzb:Lbv1;

    const-class v1, Lbv1;

    invoke-static {v1, v0}, Lsz0;->UgSSdblux(Ljava/lang/Class;Lsz0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lsz0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lbv1;->zzf:Ljava/lang/String;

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

    sget-object p0, Lbv1;->zzb:Lbv1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lpd0;

    sget-object p1, Lbv1;->zzb:Lbv1;

    invoke-direct {p0, p1}, Lky0;-><init>(Lsz0;)V

    return-object p0

    :cond_2
    new-instance p0, Lbv1;

    invoke-direct {p0}, Lbv1;-><init>()V

    return-object p0

    :cond_3
    sget-object p0, Lmi0;->pCMOplmOO:Lmi0;

    const-string p1, "zzf"

    const-string v0, "zzd"

    const-string v1, "zze"

    filled-new-array {v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbv1;->zzb:Lbv1;

    new-instance v0, Ldk1;

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001"

    invoke-direct {v0, p1, v1, p0}, Ldk1;-><init>(Luj0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
