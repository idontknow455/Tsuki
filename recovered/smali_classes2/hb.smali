.class public final Lhb;
.super Len1;
.source "SourceFile"


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field private static final zzh:Lhb;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Lkb;

.field private zzg:Lmb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhb;

    invoke-direct {v0}, Len1;-><init>()V

    sput-object v0, Lhb;->zzh:Lhb;

    const-class v1, Lhb;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public static efpUr()Lgb;
    .locals 1

    sget-object v0, Lhb;->zzh:Lhb;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lgb;

    return-object v0
.end method


# virtual methods
.method public final YjE2wtb2(Lkb;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lhb;->zzf:Lkb;

    iget p1, p0, Lhb;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lhb;->zzd:I

    return-void
.end method

.method public final nccOKIk2y(Lmb;)V
    .locals 0

    iput-object p1, p0, Lhb;->zzg:Lmb;

    iget p1, p0, Lhb;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lhb;->zzd:I

    return-void
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 2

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
    new-instance p0, Lgb;

    sget-object p1, Lhb;->zzh:Lhb;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lhb;

    invoke-direct {p0}, Len1;-><init>()V

    return-object p0

    :cond_2
    sget-object p0, Lb3;->v1apS:Lb3;

    const-string p1, "zzf"

    const-string p2, "zzg"

    const-string v0, "zzd"

    const-string v1, "zze"

    filled-new-array {v0, v1, p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhb;->zzh:Lhb;

    new-instance p2, Ldo1;

    const-string v0, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0003\u1009\u0002"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final wG8XtF()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result v0

    iput v0, p0, Lhb;->zze:I

    iget v0, p0, Lhb;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lhb;->zzd:I

    return-void
.end method
