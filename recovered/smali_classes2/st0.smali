.class public final Lst0;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzf:Lst0;


# instance fields
.field private zza:I

.field private zzb:Lin1;

.field private zzc:Ljava/lang/String;

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lst0;

    invoke-direct {v0}, Lst0;-><init>()V

    sput-object v0, Lst0;->zzf:Lst0;

    const-class v1, Lst0;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    sget-object v0, Lfn1;->yzolvGg:Lfn1;

    iput-object v0, p0, Lst0;->zzb:Lin1;

    const-string v0, ""

    iput-object v0, p0, Lst0;->zzc:Ljava/lang/String;

    iput-object v0, p0, Lst0;->zzd:Ljava/lang/String;

    iput-object v0, p0, Lst0;->zze:Ljava/lang/String;

    return-void
.end method

.method public static nccOKIk2y()Lrt0;
    .locals 1

    sget-object v0, Lst0;->zzf:Lst0;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lrt0;

    return-object v0
.end method


# virtual methods
.method public final efpUr()V
    .locals 2

    iget-object v0, p0, Lst0;->zzb:Lin1;

    move-object v1, v0

    check-cast v1, Lim1;

    iget-boolean v1, v1, Lim1;->ADIKda:Z

    if-nez v1, :cond_0

    check-cast v0, Lfn1;

    iget v1, v0, Lfn1;->QVd7WzeM:I

    add-int/2addr v1, v1

    invoke-virtual {v0, v1}, Lfn1;->UgSSdblux(I)Lfn1;

    move-result-object v0

    iput-object v0, p0, Lst0;->zzb:Lin1;

    :cond_0
    iget-object p0, p0, Lst0;->zzb:Lin1;

    const/4 v0, 0x2

    check-cast p0, Lfn1;

    invoke-virtual {p0, v0}, Lfn1;->ETXmI(I)V

    return-void
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 6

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
    new-instance p0, Lrt0;

    sget-object p1, Lst0;->zzf:Lst0;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lst0;

    invoke-direct {p0}, Lst0;-><init>()V

    return-object p0

    :cond_2
    sget-object v2, Lb3;->nccOKIk2y:Lb3;

    const-string v4, "zzd"

    const-string v5, "zze"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v3, "zzc"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lst0;->zzf:Lst0;

    new-instance p2, Ldo1;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u081e\u0002\u1008\u0000\u0003\u1008\u0001\u0004\u1008\u0002"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic wG8XtF(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lst0;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lst0;->zza:I

    iput-object p1, p0, Lst0;->zzc:Ljava/lang/String;

    return-void
.end method
