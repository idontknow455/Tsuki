.class public final Lua;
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

.field private static final zzv:Lua;


# instance fields
.field private zzi:I

.field private zzj:Lln1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lln1;"
        }
    .end annotation
.end field

.field private zzk:I

.field private zzl:I

.field private zzm:J

.field private zzn:Ljava/lang/String;

.field private zzo:Ljava/lang/String;

.field private zzp:J

.field private zzu:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lua;

    invoke-direct {v0}, Lua;-><init>()V

    sput-object v0, Lua;->zzv:Lua;

    const-class v1, Lua;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    sget-object v0, Lco1;->yzolvGg:Lco1;

    iput-object v0, p0, Lua;->zzj:Lln1;

    const-string v0, ""

    iput-object v0, p0, Lua;->zzn:Ljava/lang/String;

    iput-object v0, p0, Lua;->zzo:Ljava/lang/String;

    return-void
.end method

.method public static nccOKIk2y()Lsa;
    .locals 1

    sget-object v0, Lua;->zzv:Lua;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lsa;

    return-object v0
.end method


# virtual methods
.method public final JDp16(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lua;->zzi:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lua;->zzi:I

    iput-object p1, p0, Lua;->zzn:Ljava/lang/String;

    return-void
.end method

.method public final YjE2wtb2(I)V
    .locals 1

    iget v0, p0, Lua;->zzi:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lua;->zzi:I

    iput p1, p0, Lua;->zzl:I

    return-void
.end method

.method public final efpUr(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lua;->zzj:Lln1;

    move-object v1, v0

    check-cast v1, Lim1;

    iget-boolean v1, v1, Lim1;->ADIKda:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lln1;->YjE2wtb2(I)Lln1;

    move-result-object v0

    iput-object v0, p0, Lua;->zzj:Lln1;

    :cond_0
    iget-object p0, p0, Lua;->zzj:Lln1;

    invoke-static {p1, p0}, Lhm1;->l844Z(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final j8bBm6Bc(I)V
    .locals 1

    iget v0, p0, Lua;->zzi:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lua;->zzi:I

    iput p1, p0, Lua;->zzu:I

    return-void
.end method

.method public final lfEweIeJ(J)V
    .locals 1

    iget v0, p0, Lua;->zzi:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lua;->zzi:I

    iput-wide p1, p0, Lua;->zzp:J

    return-void
.end method

.method public final rDKpR1()V
    .locals 2

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lua;->zzi:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lua;->zzi:I

    iput-object v0, p0, Lua;->zzo:Ljava/lang/String;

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
    new-instance p0, Lsa;

    sget-object p1, Lua;->zzv:Lua;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lua;

    invoke-direct {p0}, Lua;-><init>()V

    return-object p0

    :cond_2
    const-string v8, "zzp"

    const-string v9, "zzu"

    const-string v0, "zzi"

    const-string v1, "zzj"

    const-class v2, Lra;

    const-string v3, "zzk"

    const-string v4, "zzl"

    const-string v5, "zzm"

    const-string v6, "zzn"

    const-string v7, "zzo"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lua;->zzv:Lua;

    new-instance p2, Ldo1;

    const-string v0, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u001b\u0002\u1004\u0000\u0003\u1004\u0001\u0004\u1002\u0002\u0005\u1008\u0003\u0006\u1008\u0004\u0007\u1002\u0005\u0008\u1004\u0006"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final wDcZsq(J)V
    .locals 1

    iget v0, p0, Lua;->zzi:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lua;->zzi:I

    iput-wide p1, p0, Lua;->zzm:J

    return-void
.end method

.method public final wG8XtF(I)V
    .locals 1

    iget v0, p0, Lua;->zzi:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lua;->zzi:I

    iput p1, p0, Lua;->zzk:I

    return-void
.end method
