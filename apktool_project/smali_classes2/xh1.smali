.class public final Lxh1;
.super Len1;
.source "SourceFile"


# static fields
.field public static final synthetic zza:I

.field private static final zzd:Lxh1;


# instance fields
.field private zzb:Ljava/lang/String;

.field private zzc:Lln1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxh1;

    invoke-direct {v0}, Lxh1;-><init>()V

    sput-object v0, Lxh1;->zzd:Lxh1;

    const-class v1, Lxh1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lxh1;->zzb:Ljava/lang/String;

    sget-object v0, Lco1;->yzolvGg:Lco1;

    iput-object v0, p0, Lxh1;->zzc:Lln1;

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
    new-instance p0, Lwh1;

    sget-object p1, Lxh1;->zzd:Lxh1;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lxh1;

    invoke-direct {p0}, Lxh1;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zzc"

    const-class p1, Ldh1;

    const-string p2, "zzb"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxh1;->zzd:Lxh1;

    new-instance p2, Ldo1;

    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u0208\u0002\u001b"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
