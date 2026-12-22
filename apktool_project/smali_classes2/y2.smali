.class public final Ly2;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzj:Ly2;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Z

.field private zzd:Ljava/lang/String;

.field private zze:Z

.field private zzf:Z

.field private zzg:Ll3;

.field private zzh:Lo3;

.field private zzi:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly2;

    invoke-direct {v0}, Ly2;-><init>()V

    sput-object v0, Ly2;->zzj:Ly2;

    const-class v1, Ly2;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Len1;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly2;->zzc:Z

    const-string v1, "unknown_host"

    iput-object v1, p0, Ly2;->zzd:Ljava/lang/String;

    iput-boolean v0, p0, Ly2;->zzf:Z

    return-void
.end method

.method public static wDcZsq()Lx2;
    .locals 1

    sget-object v0, Ly2;->zzj:Ly2;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lx2;

    return-object v0
.end method


# virtual methods
.method public final synthetic JDp16(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Ly2;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ly2;->zza:I

    iput-object p1, p0, Ly2;->zzd:Ljava/lang/String;

    return-void
.end method

.method public final YjE2wtb2()V
    .locals 0

    iget-object p0, p0, Ly2;->zzh:Lo3;

    if-nez p0, :cond_0

    sget p0, Lo3;->f6rOkeW:I

    :cond_0
    return-void
.end method

.method public final efpUr()Z
    .locals 0

    iget-boolean p0, p0, Ly2;->zze:Z

    return p0
.end method

.method public final nccOKIk2y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly2;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic rDKpR1(Z)V
    .locals 1

    iget v0, p0, Ly2;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Ly2;->zza:I

    iput-boolean p1, p0, Ly2;->zze:Z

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
    new-instance p0, Lx2;

    sget-object p1, Ly2;->zzj:Ly2;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Ly2;

    invoke-direct {p0}, Ly2;-><init>()V

    return-object p0

    :cond_2
    sget-object v2, Lb3;->whjgU:Lb3;

    const-string v8, "zzh"

    const-string v9, "zzi"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v3, "zzc"

    const-string v4, "zzd"

    const-string v5, "zze"

    const-string v6, "zzf"

    const-string v7, "zzg"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ly2;->zzj:Ly2;

    new-instance p2, Ldo1;

    const-string v0, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u1009\u0005\u0007\u1009\u0006\u0008\u1007\u0007"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final wG8XtF()Ll3;
    .locals 0

    iget-object p0, p0, Ly2;->zzg:Ll3;

    if-nez p0, :cond_0

    invoke-static {}, Ll3;->YjE2wtb2()Ll3;

    move-result-object p0

    :cond_0
    return-object p0
.end method
