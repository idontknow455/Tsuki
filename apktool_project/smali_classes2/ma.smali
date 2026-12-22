.class public final Lma;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzB:Lma;

.field public static final zza:I = 0x7

.field public static final zzb:I = 0x8

.field public static final zzc:I = 0x9

.field public static final zzd:I = 0xa

.field public static final zze:I = 0xb

.field public static final zzf:I = 0xc

.field public static final zzg:I = 0xd

.field public static final zzh:I = 0xe

.field public static final zzi:I = 0xf

.field public static final zzj:I = 0x10

.field public static final zzk:I = 0x11


# instance fields
.field private zzA:Lln1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lln1;"
        }
    .end annotation
.end field

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:Lyb;

.field private zzp:Lac;

.field private zzu:Lln1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lln1;"
        }
    .end annotation
.end field

.field private zzv:Lbc;

.field private zzw:Lva;

.field private zzx:Lpa;

.field private zzy:Lic;

.field private zzz:Ljc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lma;

    invoke-direct {v0}, Lma;-><init>()V

    sput-object v0, Lma;->zzB:Lma;

    const-class v1, Lma;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lma;->zzn:I

    sget-object v0, Lco1;->yzolvGg:Lco1;

    iput-object v0, p0, Lma;->zzu:Lln1;

    iput-object v0, p0, Lma;->zzA:Lln1;

    return-void
.end method

.method public static nccOKIk2y()Lma;
    .locals 1

    sget-object v0, Lma;->zzB:Lma;

    return-object v0
.end method


# virtual methods
.method public final YjE2wtb2()Lac;
    .locals 0

    iget-object p0, p0, Lma;->zzp:Lac;

    if-nez p0, :cond_0

    invoke-static {}, Lac;->nccOKIk2y()Lac;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final efpUr(Lka;)V
    .locals 0

    iget p1, p1, Lka;->ADIKda:I

    iput p1, p0, Lma;->zzm:I

    iget p1, p0, Lma;->zzl:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lma;->zzl:I

    return-void
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 17

    invoke-static/range {p1 .. p1}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lla;

    sget-object v1, Lma;->zzB:Lma;

    invoke-direct {v0, v1}, Lbn1;-><init>(Len1;)V

    return-object v0

    :cond_1
    new-instance v0, Lma;

    invoke-direct {v0}, Lma;-><init>()V

    return-object v0

    :cond_2
    sget-object v3, Lb3;->VqSO4Lt:Lb3;

    sget-object v5, Lb3;->u7AVZt5:Lb3;

    const-string v15, "zzA"

    const-class v16, Lcb;

    const-string v1, "zzl"

    const-string v2, "zzm"

    const-string v4, "zzn"

    const-string v6, "zzo"

    const-string v7, "zzp"

    const-string v8, "zzu"

    const-class v9, Lxb;

    const-string v10, "zzv"

    const-string v11, "zzw"

    const-string v12, "zzx"

    const-string v13, "zzy"

    const-string v14, "zzz"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lma;->zzB:Lma;

    new-instance v2, Ldo1;

    const-string v3, "\u0004\u000b\u0000\u0001\u0007\u0011\u000b\u0000\u0002\u0000\u0007\u180c\u0000\u0008\u180c\u0001\t\u1009\u0002\n\u1009\u0003\u000b\u001b\u000c\u1009\u0004\r\u1009\u0005\u000e\u1009\u0006\u000f\u1009\u0007\u0010\u1009\u0008\u0011\u001b"

    invoke-direct {v2, v1, v3, v0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final wG8XtF(Lac;)V
    .locals 0

    iput-object p1, p0, Lma;->zzp:Lac;

    iget p1, p0, Lma;->zzl:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lma;->zzl:I

    return-void
.end method
