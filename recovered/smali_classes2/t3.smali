.class public final Lt3;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zze:Lt3;


# instance fields
.field private zza:I

.field private zzb:J

.field private zzc:I

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt3;

    invoke-direct {v0}, Lt3;-><init>()V

    sput-object v0, Lt3;->zze:Lt3;

    const-class v1, Lt3;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Len1;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lt3;->zzb:J

    const/16 v0, 0x3e8

    iput v0, p0, Lt3;->zzc:I

    iput v0, p0, Lt3;->zzd:I

    return-void
.end method

.method public static nccOKIk2y()Ls3;
    .locals 1

    sget-object v0, Lt3;->zze:Lt3;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Ls3;

    return-object v0
.end method


# virtual methods
.method public final YjE2wtb2(I)V
    .locals 0

    invoke-static {p1}, LcJndfciT;->HFMOOd6dn(I)I

    move-result p1

    iput p1, p0, Lt3;->zzd:I

    iget p1, p0, Lt3;->zza:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lt3;->zza:I

    return-void
.end method

.method public final synthetic efpUr(J)V
    .locals 1

    iget v0, p0, Lt3;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lt3;->zza:I

    iput-wide p1, p0, Lt3;->zzb:J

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
    new-instance p0, Ls3;

    sget-object p1, Lt3;->zze:Lt3;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lt3;

    invoke-direct {p0}, Lt3;-><init>()V

    return-object p0

    :cond_2
    sget-object v3, Lb3;->LyrUgTu:Lb3;

    const-string v4, "zzd"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    move-object v5, v3

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lt3;->zze:Lt3;

    new-instance p2, Ldo1;

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u180c\u0001\u0003\u180c\u0002"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final wG8XtF(I)V
    .locals 0

    invoke-static {p1}, LcJndfciT;->HFMOOd6dn(I)I

    move-result p1

    iput p1, p0, Lt3;->zzc:I

    iget p1, p0, Lt3;->zza:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lt3;->zza:I

    return-void
.end method
