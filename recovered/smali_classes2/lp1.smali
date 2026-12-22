.class public final Llp1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzc:Llp1;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llp1;

    invoke-direct {v0}, Llp1;-><init>()V

    sput-object v0, Llp1;->zzc:Llp1;

    const-class v1, Llp1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llp1;->zzb:Ljava/lang/String;

    return-void
.end method

.method public static nccOKIk2y()Lkp1;
    .locals 1

    sget-object v0, Llp1;->zzc:Llp1;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lkp1;

    return-object v0
.end method


# virtual methods
.method public final synthetic efpUr(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Llp1;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Llp1;->zza:I

    iput-object p1, p0, Llp1;->zzb:Ljava/lang/String;

    return-void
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
    new-instance p0, Lkp1;

    sget-object p1, Llp1;->zzc:Llp1;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Llp1;

    invoke-direct {p0}, Llp1;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zza"

    const-string p1, "zzb"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llp1;->zzc:Llp1;

    new-instance p2, Ldo1;

    const-string v0, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1008\u0000"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
