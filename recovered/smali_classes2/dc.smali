.class public final Ldc;
.super Len1;
.source "SourceFile"


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field public static final zzf:I = 0x6

.field public static final zzg:I = 0x7

.field public static final zzh:I = 0x8

.field private static final zzv:Ldc;


# instance fields
.field private zzi:I

.field private zzj:Ljava/lang/String;

.field private zzk:Lza;

.field private zzl:I

.field private zzm:Lbb;

.field private zzn:I

.field private zzo:I

.field private zzp:I

.field private zzu:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldc;

    invoke-direct {v0}, Ldc;-><init>()V

    sput-object v0, Ldc;->zzv:Ldc;

    const-class v1, Ldc;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ldc;->zzj:Ljava/lang/String;

    const/16 v0, 0x3e8

    iput v0, p0, Ldc;->zzo:I

    iput v0, p0, Ldc;->zzp:I

    iput v0, p0, Ldc;->zzu:I

    return-void
.end method

.method public static nccOKIk2y()Ldc;
    .locals 1

    sget-object v0, Ldc;->zzv:Ldc;

    return-object v0
.end method


# virtual methods
.method public final efpUr(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Ldc;->zzi:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldc;->zzi:I

    iput-object p1, p0, Ldc;->zzj:Ljava/lang/String;

    return-void
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 12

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
    new-instance p0, Lcc;

    sget-object p1, Ldc;->zzv:Ldc;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Ldc;

    invoke-direct {p0}, Ldc;-><init>()V

    return-object p0

    :cond_2
    sget-object v7, Lb3;->u7AVZt5:Lb3;

    const-string v8, "zzp"

    const-string v10, "zzu"

    const-string v0, "zzi"

    const-string v1, "zzj"

    const-string v2, "zzk"

    const-string v3, "zzl"

    const-string v4, "zzm"

    const-string v5, "zzn"

    const-string v6, "zzo"

    move-object v9, v7

    move-object v11, v7

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ldc;->zzv:Ldc;

    new-instance p2, Ldo1;

    const-string v0, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1009\u0001\u0003\u1004\u0002\u0004\u1009\u0003\u0005\u1004\u0004\u0006\u180c\u0005\u0007\u180c\u0006\u0008\u180c\u0007"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final wG8XtF(Lbb;)V
    .locals 0

    iput-object p1, p0, Ldc;->zzm:Lbb;

    iget p1, p0, Ldc;->zzi:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Ldc;->zzi:I

    return-void
.end method
