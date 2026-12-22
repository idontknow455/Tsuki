.class public final Lf4;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzj:Lf4;


# instance fields
.field private zza:I

.field private zzb:J

.field private zzc:J

.field private zzd:J

.field private zze:J

.field private zzf:J

.field private zzg:J

.field private zzh:J

.field private zzi:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf4;

    invoke-direct {v0}, Lf4;-><init>()V

    sput-object v0, Lf4;->zzj:Lf4;

    const-class v1, Lf4;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Len1;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lf4;->zzb:J

    iput-wide v0, p0, Lf4;->zzc:J

    iput-wide v0, p0, Lf4;->zzd:J

    iput-wide v0, p0, Lf4;->zze:J

    iput-wide v0, p0, Lf4;->zzf:J

    iput-wide v0, p0, Lf4;->zzg:J

    iput-wide v0, p0, Lf4;->zzh:J

    iput-wide v0, p0, Lf4;->zzi:J

    return-void
.end method

.method public static nccOKIk2y()Le4;
    .locals 1

    sget-object v0, Lf4;->zzj:Lf4;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Le4;

    return-object v0
.end method


# virtual methods
.method public final synthetic JDp16(J)V
    .locals 1

    iget v0, p0, Lf4;->zza:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lf4;->zza:I

    iput-wide p1, p0, Lf4;->zzg:J

    return-void
.end method

.method public final synthetic YjE2wtb2(J)V
    .locals 1

    iget v0, p0, Lf4;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lf4;->zza:I

    iput-wide p1, p0, Lf4;->zze:J

    return-void
.end method

.method public final synthetic efpUr(J)V
    .locals 1

    iget v0, p0, Lf4;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf4;->zza:I

    iput-wide p1, p0, Lf4;->zzb:J

    return-void
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 9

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
    new-instance p0, Le4;

    sget-object p1, Lf4;->zzj:Lf4;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lf4;

    invoke-direct {p0}, Lf4;-><init>()V

    return-object p0

    :cond_2
    const-string v7, "zzh"

    const-string v8, "zzi"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    const-string v4, "zze"

    const-string v5, "zzf"

    const-string v6, "zzg"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf4;->zzj:Lf4;

    new-instance p2, Ldo1;

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1002\u0004\u0006\u1002\u0005\u0007\u1002\u0006\u0008\u1002\u0007"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic wDcZsq(J)V
    .locals 1

    iget v0, p0, Lf4;->zza:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lf4;->zza:I

    iput-wide p1, p0, Lf4;->zzf:J

    return-void
.end method

.method public final synthetic wG8XtF(J)V
    .locals 1

    iget v0, p0, Lf4;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lf4;->zza:I

    iput-wide p1, p0, Lf4;->zzd:J

    return-void
.end method
