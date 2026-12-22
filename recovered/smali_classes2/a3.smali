.class public final La3;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzu:La3;


# instance fields
.field private zza:I

.field private zzb:Lln1;

.field private zzc:J

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:I

.field private zzh:Ljava/lang/String;

.field private zzi:J

.field private zzj:Ljava/lang/String;

.field private zzk:Ljava/lang/String;

.field private zzl:J

.field private zzm:J

.field private zzn:Lin1;

.field private zzo:I

.field private zzp:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La3;

    invoke-direct {v0}, La3;-><init>()V

    sput-object v0, La3;->zzu:La3;

    const-class v1, La3;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    sget-object v0, Lco1;->yzolvGg:Lco1;

    iput-object v0, p0, La3;->zzb:Lln1;

    const-string v0, ""

    iput-object v0, p0, La3;->zzd:Ljava/lang/String;

    iput-object v0, p0, La3;->zze:Ljava/lang/String;

    iput-object v0, p0, La3;->zzf:Ljava/lang/String;

    iput-object v0, p0, La3;->zzh:Ljava/lang/String;

    iput-object v0, p0, La3;->zzj:Ljava/lang/String;

    iput-object v0, p0, La3;->zzk:Ljava/lang/String;

    sget-object v0, Lfn1;->yzolvGg:Lfn1;

    iput-object v0, p0, La3;->zzn:Lin1;

    return-void
.end method

.method public static nccOKIk2y()Lz2;
    .locals 1

    sget-object v0, La3;->zzu:La3;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lz2;

    return-object v0
.end method


# virtual methods
.method public final synthetic BeCsUfuE(J)V
    .locals 1

    iget v0, p0, La3;->zza:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, La3;->zza:I

    iput-wide p1, p0, La3;->zzl:J

    return-void
.end method

.method public final synthetic DeqBrqJkz(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, La3;->zzg:I

    iget p1, p0, La3;->zza:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, La3;->zza:I

    return-void
.end method

.method public final HyZdy(Lin1;)V
    .locals 2

    iget-object v0, p0, La3;->zzn:Lin1;

    move-object v1, v0

    check-cast v1, Lim1;

    iget-boolean v1, v1, Lim1;->ADIKda:Z

    if-nez v1, :cond_0

    check-cast v0, Lfn1;

    iget v1, v0, Lfn1;->QVd7WzeM:I

    add-int/2addr v1, v1

    invoke-virtual {v0, v1}, Lfn1;->UgSSdblux(I)Lfn1;

    move-result-object v0

    iput-object v0, p0, La3;->zzn:Lin1;

    :cond_0
    iget-object p0, p0, La3;->zzn:Lin1;

    invoke-static {p1, p0}, Lhm1;->l844Z(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic IexGxNR(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, La3;->zza:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, La3;->zza:I

    iput-object p1, p0, La3;->zzk:Ljava/lang/String;

    return-void
.end method

.method public final synthetic JDp16(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, La3;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, La3;->zza:I

    iput-object p1, p0, La3;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic Nz1TwXGk(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, La3;->zza:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, La3;->zza:I

    iput-object p1, p0, La3;->zzj:Ljava/lang/String;

    return-void
.end method

.method public final synthetic YjE2wtb2(J)V
    .locals 1

    iget v0, p0, La3;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, La3;->zza:I

    iput-wide p1, p0, La3;->zzc:J

    return-void
.end method

.method public final efpUr(Ln3;)V
    .locals 2

    iget-object v0, p0, La3;->zzb:Lln1;

    move-object v1, v0

    check-cast v1, Lim1;

    iget-boolean v1, v1, Lim1;->ADIKda:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lln1;->YjE2wtb2(I)Lln1;

    move-result-object v0

    iput-object v0, p0, La3;->zzb:Lln1;

    :cond_0
    iget-object p0, p0, La3;->zzb:Lln1;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic j8bBm6Bc(J)V
    .locals 1

    iget v0, p0, La3;->zza:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, La3;->zza:I

    iput-wide p1, p0, La3;->zzi:J

    return-void
.end method

.method public final synthetic jFnKp(J)V
    .locals 1

    iget v0, p0, La3;->zza:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, La3;->zza:I

    iput-wide p1, p0, La3;->zzm:J

    return-void
.end method

.method public final synthetic lfEweIeJ(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, La3;->zza:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, La3;->zza:I

    iput-object p1, p0, La3;->zzh:Ljava/lang/String;

    return-void
.end method

.method public final nxY6Wnl(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, La3;->zzo:I

    iget p1, p0, La3;->zza:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, La3;->zza:I

    return-void
.end method

.method public final synthetic rDKpR1(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, La3;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, La3;->zza:I

    iput-object p1, p0, La3;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 19

    invoke-static/range {p1 .. p1}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lz2;

    sget-object v1, La3;->zzu:La3;

    invoke-direct {v0, v1}, Lbn1;-><init>(Len1;)V

    return-object v0

    :cond_1
    new-instance v0, La3;

    invoke-direct {v0}, La3;-><init>()V

    return-object v0

    :cond_2
    sget-object v9, Lb3;->ul9uLJUM:Lb3;

    const-string v17, "zzo"

    const-string v18, "zzp"

    const-string v1, "zza"

    const-string v2, "zzb"

    const-class v3, Ln3;

    const-string v4, "zzc"

    const-string v5, "zzd"

    const-string v6, "zze"

    const-string v7, "zzf"

    const-string v8, "zzg"

    const-string v10, "zzh"

    const-string v11, "zzi"

    const-string v12, "zzj"

    const-string v13, "zzk"

    const-string v14, "zzl"

    const-string v15, "zzm"

    const-string v16, "zzn"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La3;->zzu:La3;

    new-instance v2, Ldo1;

    const-string v3, "\u0004\u000f\u0000\u0001\u0008B\u000f\u0000\u0002\u0000\u0008\u001b\u0015\u1002\u0000\u0016\u1008\u0001\u0017\u1008\u0002\u0018\u1008\u0003\u0019\u180c\u0004(\u1008\u0005)\u1002\u0006<\u1008\u0007=\u1008\u0008>\u1002\t?\u1002\n@\'A\u100c\u000bB\u100c\u000c"

    invoke-direct {v2, v1, v3, v0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final synthetic vnhhF08tq(I)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, La3;->zzp:I

    iget p1, p0, La3;->zza:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, La3;->zza:I

    return-void
.end method

.method public final synthetic wDcZsq(Ljava/lang/String;)V
    .locals 1

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, La3;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, La3;->zza:I

    iput-object p1, p0, La3;->zzd:Ljava/lang/String;

    return-void
.end method

.method public final wG8XtF()V
    .locals 1

    sget-object v0, Lco1;->yzolvGg:Lco1;

    iput-object v0, p0, La3;->zzb:Lln1;

    return-void
.end method
