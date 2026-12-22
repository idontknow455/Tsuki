.class public final Liq0;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzb:Liq0;


# instance fields
.field private zza:Lln1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liq0;

    invoke-direct {v0}, Liq0;-><init>()V

    sput-object v0, Liq0;->zzb:Liq0;

    const-class v1, Liq0;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    sget-object v0, Lco1;->yzolvGg:Lco1;

    iput-object v0, p0, Liq0;->zza:Lln1;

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
    new-instance p0, Lpb;

    sget-object p1, Liq0;->zzb:Liq0;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Liq0;

    invoke-direct {p0}, Liq0;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zza"

    const-class p1, Lhq0;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Liq0;->zzb:Liq0;

    new-instance p2, Ldo1;

    const-string v0, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
