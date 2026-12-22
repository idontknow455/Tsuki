.class public final Lk5;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzf:Lk5;


# instance fields
.field private zza:I

.field private zzb:Lln1;

.field private zzc:Lpm1;

.field private zzd:I

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk5;

    invoke-direct {v0}, Lk5;-><init>()V

    sput-object v0, Lk5;->zzf:Lk5;

    const-class v1, Lk5;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    sget-object v0, Lco1;->yzolvGg:Lco1;

    iput-object v0, p0, Lk5;->zzb:Lln1;

    sget-object v0, Lpm1;->AAWjF6fH:Lnm1;

    iput-object v0, p0, Lk5;->zzc:Lpm1;

    const/4 v0, 0x1

    iput v0, p0, Lk5;->zzd:I

    iput v0, p0, Lk5;->zze:I

    return-void
.end method

.method public static nccOKIk2y()Lj5;
    .locals 1

    sget-object v0, Lk5;->zzf:Lk5;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lj5;

    return-object v0
.end method


# virtual methods
.method public final synthetic YjE2wtb2(I)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lk5;->zzd:I

    iget p1, p0, Lk5;->zza:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lk5;->zza:I

    return-void
.end method

.method public final efpUr(Lpm1;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lk5;->zzb:Lln1;

    move-object v1, v0

    check-cast v1, Lim1;

    iget-boolean v1, v1, Lim1;->ADIKda:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lln1;->YjE2wtb2(I)Lln1;

    move-result-object v0

    iput-object v0, p0, Lk5;->zzb:Lln1;

    :cond_0
    iget-object p0, p0, Lk5;->zzb:Lln1;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 7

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
    new-instance p0, Lj5;

    sget-object p1, Lk5;->zzf:Lk5;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lk5;

    invoke-direct {p0}, Lk5;-><init>()V

    return-object p0

    :cond_2
    sget-object v4, Lb3;->wZgCypW:Lb3;

    const-string v5, "zze"

    sget-object v6, Lb3;->yzolvGg:Lb3;

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lk5;->zzf:Lk5;

    new-instance p2, Ldo1;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001c\u0002\u100a\u0000\u0003\u180c\u0001\u0004\u180c\u0002"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic wDcZsq(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lk5;->zze:I

    iget p1, p0, Lk5;->zza:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lk5;->zza:I

    return-void
.end method

.method public final synthetic wG8XtF(Lpm1;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lk5;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lk5;->zza:I

    iput-object p1, p0, Lk5;->zzc:Lpm1;

    return-void
.end method
