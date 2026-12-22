.class public final Lf3;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzo:Lf3;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:J

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:J

.field private zzi:Ljava/lang/String;

.field private zzj:J

.field private zzk:Ljava/lang/String;

.field private zzl:Ljava/lang/String;

.field private zzm:Lln1;

.field private zzn:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf3;

    invoke-direct {v0}, Lf3;-><init>()V

    sput-object v0, Lf3;->zzo:Lf3;

    const-class v1, Lf3;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lf3;->zzb:Ljava/lang/String;

    iput-object v0, p0, Lf3;->zzd:Ljava/lang/String;

    iput-object v0, p0, Lf3;->zze:Ljava/lang/String;

    iput-object v0, p0, Lf3;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lf3;->zzi:Ljava/lang/String;

    iput-object v0, p0, Lf3;->zzk:Ljava/lang/String;

    iput-object v0, p0, Lf3;->zzl:Ljava/lang/String;

    sget-object v0, Lco1;->yzolvGg:Lco1;

    iput-object v0, p0, Lf3;->zzm:Lln1;

    return-void
.end method

.method public static nccOKIk2y()Lc3;
    .locals 1

    sget-object v0, Lf3;->zzo:Lf3;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lc3;

    return-object v0
.end method


# virtual methods
.method public final synthetic JDp16(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lf3;->zza:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lf3;->zza:I

    iput-object p1, p0, Lf3;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final synthetic YjE2wtb2(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lf3;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lf3;->zza:I

    iput-object p1, p0, Lf3;->zzd:Ljava/lang/String;

    return-void
.end method

.method public final synthetic efpUr(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lf3;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf3;->zza:I

    iput-object p1, p0, Lf3;->zzb:Ljava/lang/String;

    return-void
.end method

.method public final synthetic lfEweIeJ(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lf3;->zzn:I

    iget p1, p0, Lf3;->zza:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lf3;->zza:I

    return-void
.end method

.method public final synthetic rDKpR1(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lf3;->zza:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lf3;->zza:I

    iput-object p1, p0, Lf3;->zzl:Ljava/lang/String;

    return-void
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 17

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
    new-instance v0, Lc3;

    sget-object v1, Lf3;->zzo:Lf3;

    invoke-direct {v0, v1}, Lbn1;-><init>(Len1;)V

    return-object v0

    :cond_1
    new-instance v0, Lf3;

    invoke-direct {v0}, Lf3;-><init>()V

    return-object v0

    :cond_2
    const-string v15, "zzn"

    sget-object v16, Lb3;->ezDzCv6:Lb3;

    const-string v1, "zza"

    const-string v2, "zzb"

    const-string v3, "zzc"

    const-string v4, "zzd"

    const-string v5, "zze"

    const-string v6, "zzf"

    const-string v7, "zzg"

    const-string v8, "zzh"

    const-string v9, "zzi"

    const-string v10, "zzj"

    const-string v11, "zzk"

    const-string v12, "zzl"

    const-string v13, "zzm"

    const-class v14, Le3;

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf3;->zzo:Lf3;

    new-instance v2, Ldo1;

    const-string v3, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1002\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1002\u0005\u0007\u1002\u0006\u0008\u1008\u0007\t\u1002\u0008\n\u1008\t\u000b\u1008\n\u000c\u001b\r\u180c\u000b"

    invoke-direct {v2, v1, v3, v0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final synthetic wDcZsq(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lf3;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lf3;->zza:I

    iput-object p1, p0, Lf3;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic wG8XtF(J)V
    .locals 1

    iget v0, p0, Lf3;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lf3;->zza:I

    iput-wide p1, p0, Lf3;->zzc:J

    return-void
.end method
