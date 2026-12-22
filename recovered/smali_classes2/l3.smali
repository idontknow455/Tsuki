.class public final Ll3;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzg:Ll3;


# instance fields
.field private zza:I

.field private zzb:Z

.field private zzc:I

.field private zzd:Z

.field private zze:Z

.field private zzf:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll3;

    invoke-direct {v0}, Ll3;-><init>()V

    sput-object v0, Ll3;->zzg:Ll3;

    const-class v1, Ll3;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    const/16 v0, 0x1388

    iput v0, p0, Ll3;->zzc:I

    return-void
.end method

.method public static YjE2wtb2()Ll3;
    .locals 1

    sget-object v0, Ll3;->zzg:Ll3;

    return-object v0
.end method


# virtual methods
.method public final efpUr()I
    .locals 0

    iget p0, p0, Ll3;->zzc:I

    return p0
.end method

.method public final nccOKIk2y()Z
    .locals 0

    iget-boolean p0, p0, Ll3;->zzb:Z

    return p0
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
    new-instance p0, Ld3;

    sget-object p1, Ll3;->zzg:Ll3;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Ll3;

    invoke-direct {p0}, Ll3;-><init>()V

    return-object p0

    :cond_2
    const-string v4, "zze"

    const-string v5, "zzf"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ll3;->zzg:Ll3;

    new-instance p2, Ldo1;

    const-string v0, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0000\u0001\u1007\u0000\u0003\u1004\u0001\u0004\u1007\u0002\u0005\u1007\u0003\u0006\u1007\u0004"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final wG8XtF()Z
    .locals 0

    iget-boolean p0, p0, Ll3;->zze:Z

    return p0
.end method
