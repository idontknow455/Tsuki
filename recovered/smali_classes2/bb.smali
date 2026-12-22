.class public final Lbb;
.super Len1;
.source "SourceFile"


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field private static final zzh:Lbb;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbb;

    invoke-direct {v0}, Len1;-><init>()V

    sput-object v0, Lbb;->zzh:Lbb;

    const-class v1, Lbb;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public static efpUr()Lab;
    .locals 1

    sget-object v0, Lbb;->zzh:Lbb;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lab;

    return-object v0
.end method


# virtual methods
.method public final YjE2wtb2(I)V
    .locals 1

    iget v0, p0, Lbb;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lbb;->zzd:I

    iput p1, p0, Lbb;->zzf:I

    return-void
.end method

.method public final nccOKIk2y(I)V
    .locals 1

    iget v0, p0, Lbb;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lbb;->zzd:I

    iput p1, p0, Lbb;->zzg:I

    return-void
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 1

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
    new-instance p0, Lab;

    sget-object p1, Lbb;->zzh:Lbb;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lbb;

    invoke-direct {p0}, Len1;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zzf"

    const-string p1, "zzg"

    const-string p2, "zzd"

    const-string v0, "zze"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbb;->zzh:Lbb;

    new-instance p2, Ldo1;

    const-string v0, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final wG8XtF(I)V
    .locals 1

    iget v0, p0, Lbb;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbb;->zzd:I

    iput p1, p0, Lbb;->zze:I

    return-void
.end method
