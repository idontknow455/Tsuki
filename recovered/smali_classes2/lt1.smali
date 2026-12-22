.class public final Llt1;
.super Lsz0;
.source "SourceFile"


# static fields
.field private static final zzb:Llt1;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llt1;

    invoke-direct {v0}, Llt1;-><init>()V

    sput-object v0, Llt1;->zzb:Llt1;

    const-class v1, Llt1;

    invoke-static {v1, v0}, Lsz0;->UgSSdblux(Ljava/lang/Class;Lsz0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lsz0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Llt1;->zze:I

    return-void
.end method

.method public static synthetic K9OlLG(Llt1;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Llt1;->zzg:I

    iget p1, p0, Llt1;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Llt1;->zzd:I

    return-void
.end method

.method public static synthetic O6GpiiET(Llt1;Lew1;)V
    .locals 0

    iput-object p1, p0, Llt1;->zzf:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Llt1;->zze:I

    return-void
.end method

.method public static VqSO4Lt()Lit1;
    .locals 1

    sget-object v0, Llt1;->zzb:Llt1;

    invoke-virtual {v0}, Lsz0;->QVd7WzeM()Lky0;

    move-result-object v0

    check-cast v0, Lit1;

    return-object v0
.end method

.method public static synthetic rGxYDgGQl(Llt1;Ldv1;)V
    .locals 0

    iput-object p1, p0, Llt1;->zzf:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Llt1;->zze:I

    return-void
.end method

.method public static rj2oTU(Llt1;Lvt1;)V
    .locals 0

    iget p1, p1, Lvt1;->ADIKda:I

    iput p1, p0, Llt1;->zzh:I

    iget p1, p0, Llt1;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Llt1;->zzd:I

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(I)Ljava/lang/Object;
    .locals 10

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

    sget-object p0, Llt1;->zzb:Llt1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lit1;

    sget-object p1, Llt1;->zzb:Llt1;

    invoke-direct {p0, p1}, Lky0;-><init>(Lsz0;)V

    return-object p0

    :cond_2
    new-instance p0, Llt1;

    invoke-direct {p0}, Llt1;-><init>()V

    return-object p0

    :cond_3
    sget-object v4, Lmi0;->ezDzCv6:Lmi0;

    const-string v8, "zzh"

    sget-object v9, Lmi0;->l844Z:Lmi0;

    const-string v0, "zzf"

    const-string v1, "zze"

    const-string v2, "zzd"

    const-string v3, "zzg"

    const-class v5, Lvu1;

    const-class v6, Lew1;

    const-class v7, Ldv1;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llt1;->zzb:Llt1;

    new-instance v0, Ldk1;

    const-string v1, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u180c\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005\u180c\u0001"

    invoke-direct {v0, p1, v1, p0}, Ldk1;-><init>(Luj0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final qLct9R1Ik()Ldv1;
    .locals 2

    iget v0, p0, Llt1;->zze:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llt1;->zzf:Ljava/lang/Object;

    check-cast p0, Ldv1;

    return-object p0

    :cond_0
    invoke-static {}, Ldv1;->K9OlLG()Ldv1;

    move-result-object p0

    return-object p0
.end method
