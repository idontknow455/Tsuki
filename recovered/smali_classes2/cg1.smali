.class public final Lcg1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zza:Lcg1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcg1;

    invoke-direct {v0}, Len1;-><init>()V

    sput-object v0, Lcg1;->zza:Lcg1;

    const-class v1, Lcg1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public static efpUr()Lcg1;
    .locals 1

    sget-object v0, Lcg1;->zza:Lcg1;

    return-object v0
.end method

.method public static nccOKIk2y(Lpm1;Lxm1;)V
    .locals 1

    sget-object v0, Lcg1;->zza:Lcg1;

    invoke-static {v0, p0, p1}, Len1;->yzolvGg(Len1;Lpm1;Lxm1;)Len1;

    move-result-object p0

    check-cast p0, Lcg1;

    return-void
.end method


# virtual methods
.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result p0

    const/4 p1, 0x2

    const/4 p2, 0x0

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    return-object p2

    :cond_0
    new-instance p0, Lpb;

    sget-object p1, Lcg1;->zza:Lcg1;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lcg1;

    invoke-direct {p0}, Len1;-><init>()V

    return-object p0

    :cond_2
    sget-object p0, Lcg1;->zza:Lcg1;

    new-instance p1, Ldo1;

    const-string v0, "\u0000\u0000"

    invoke-direct {p1, p0, v0, p2}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method
