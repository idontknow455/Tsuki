.class public final Li4;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzc:Li4;


# instance fields
.field private zza:Lkn1;

.field private zzb:Lkn1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li4;

    invoke-direct {v0}, Li4;-><init>()V

    sput-object v0, Li4;->zzc:Li4;

    const-class v1, Li4;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    sget-object v0, Lun1;->yzolvGg:Lun1;

    iput-object v0, p0, Li4;->zza:Lkn1;

    iput-object v0, p0, Li4;->zzb:Lkn1;

    return-void
.end method


# virtual methods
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
    new-instance p0, Ld3;

    sget-object p1, Li4;->zzc:Li4;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Li4;

    invoke-direct {p0}, Li4;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zza"

    const-string p1, "zzb"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Li4;->zzc:Li4;

    new-instance p2, Ldo1;

    const-string v0, "\u0001\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001%\u0002%"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
