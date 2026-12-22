.class public final Lph1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzb:Lph1;


# instance fields
.field private zza:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lph1;

    invoke-direct {v0}, Lph1;-><init>()V

    sput-object v0, Lph1;->zzb:Lph1;

    const-class v1, Lph1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lph1;->zza:Ljava/lang/String;

    return-void
.end method

.method public static YjE2wtb2()Lph1;
    .locals 1

    sget-object v0, Lph1;->zzb:Lph1;

    return-object v0
.end method

.method public static efpUr(Lpm1;Lxm1;)Lph1;
    .locals 1

    sget-object v0, Lph1;->zzb:Lph1;

    invoke-static {v0, p0, p1}, Len1;->yzolvGg(Len1;Lpm1;Lxm1;)Len1;

    move-result-object p0

    check-cast p0, Lph1;

    return-object p0
.end method

.method public static wG8XtF()Loh1;
    .locals 1

    sget-object v0, Lph1;->zzb:Lph1;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Loh1;

    return-object v0
.end method


# virtual methods
.method public final nccOKIk2y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lph1;->zza:Ljava/lang/String;

    return-object p0
.end method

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
    new-instance p0, Loh1;

    sget-object p1, Lph1;->zzb:Lph1;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lph1;

    invoke-direct {p0}, Lph1;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zza"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lph1;->zzb:Lph1;

    new-instance p2, Ldo1;

    const-string v0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic wDcZsq(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lph1;->zza:Ljava/lang/String;

    return-void
.end method
