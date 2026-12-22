.class public final Leq1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzj:Leq1;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:J

.field private zzd:Z

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Z

.field private zzi:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leq1;

    invoke-direct {v0}, Leq1;-><init>()V

    sput-object v0, Leq1;->zzj:Leq1;

    const-class v1, Leq1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Leq1;->zzb:Ljava/lang/String;

    iput-object v0, p0, Leq1;->zzf:Ljava/lang/String;

    iput-object v0, p0, Leq1;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static nccOKIk2y()Ldq1;
    .locals 1

    sget-object v0, Leq1;->zzj:Leq1;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Ldq1;

    return-object v0
.end method


# virtual methods
.method public final synthetic YjE2wtb2(Z)V
    .locals 1

    iget v0, p0, Leq1;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Leq1;->zza:I

    iput-boolean p1, p0, Leq1;->zzd:Z

    return-void
.end method

.method public final synthetic efpUr(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Leq1;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Leq1;->zza:I

    iput-object p1, p0, Leq1;->zzb:Ljava/lang/String;

    return-void
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 10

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
    new-instance p0, Ldq1;

    sget-object p1, Leq1;->zzj:Leq1;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Leq1;

    invoke-direct {p0}, Leq1;-><init>()V

    return-object p0

    :cond_2
    sget-object v5, Lfp1;->LyrUgTu:Lfp1;

    const-string v8, "zzh"

    const-string v9, "zzi"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    const-string v4, "zze"

    const-string v6, "zzf"

    const-string v7, "zzg"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leq1;->zzj:Leq1;

    new-instance p2, Ldo1;

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1002\u0001\u0003\u1007\u0002\u0004\u180c\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1007\u0006\u0008\u1007\u0007"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic wG8XtF(J)V
    .locals 1

    iget v0, p0, Leq1;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Leq1;->zza:I

    iput-wide p1, p0, Leq1;->zzc:J

    return-void
.end method
