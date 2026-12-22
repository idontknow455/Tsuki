.class public final Lac;
.super Len1;
.source "SourceFile"


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field private static final zzl:Lac;


# instance fields
.field private zzf:I

.field private zzg:Ljava/lang/String;

.field private zzh:Lln1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lln1;"
        }
    .end annotation
.end field

.field private zzi:I

.field private zzj:I

.field private zzk:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lac;

    invoke-direct {v0}, Lac;-><init>()V

    sput-object v0, Lac;->zzl:Lac;

    const-class v1, Lac;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lac;->zzg:Ljava/lang/String;

    sget-object v0, Lco1;->yzolvGg:Lco1;

    iput-object v0, p0, Lac;->zzh:Lln1;

    const/16 v0, 0x3e8

    iput v0, p0, Lac;->zzi:I

    iput v0, p0, Lac;->zzj:I

    iput v0, p0, Lac;->zzk:I

    return-void
.end method

.method public static nccOKIk2y()Lac;
    .locals 1

    sget-object v0, Lac;->zzl:Lac;

    return-object v0
.end method


# virtual methods
.method public final efpUr(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lac;->zzf:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lac;->zzf:I

    iput-object p1, p0, Lac;->zzg:Ljava/lang/String;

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
    new-instance p0, Lzb;

    sget-object p1, Lac;->zzl:Lac;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lac;

    invoke-direct {p0}, Lac;-><init>()V

    return-object p0

    :cond_2
    sget-object v5, Lb3;->u7AVZt5:Lb3;

    const-string v6, "zzj"

    const-string v8, "zzk"

    const-string v0, "zzf"

    const-string v1, "zzg"

    const-string v2, "zzh"

    const-class v3, Lxb;

    const-string v4, "zzi"

    move-object v7, v5

    move-object v9, v5

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lac;->zzl:Lac;

    new-instance p2, Ldo1;

    const-string v0, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u001b\u0003\u180c\u0001\u0004\u180c\u0002\u0005\u180c\u0003"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
