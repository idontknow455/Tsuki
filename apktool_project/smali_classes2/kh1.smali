.class public final Lkh1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zze:Lkh1;


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:I

.field private zzc:I

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkh1;

    invoke-direct {v0}, Lkh1;-><init>()V

    sput-object v0, Lkh1;->zze:Lkh1;

    const-class v1, Lkh1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkh1;->zza:Ljava/lang/String;

    return-void
.end method

.method public static nccOKIk2y()Ljh1;
    .locals 1

    sget-object v0, Lkh1;->zze:Lkh1;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Ljh1;

    return-object v0
.end method


# virtual methods
.method public final YjE2wtb2(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lkh1;->zzb:I

    return-void

    :cond_0
    invoke-static {}, Lmn1;->f6rOkeW()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic efpUr(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lkh1;->zza:Ljava/lang/String;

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
    new-instance p0, Ljh1;

    sget-object p1, Lkh1;->zze:Lkh1;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lkh1;

    invoke-direct {p0}, Lkh1;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zzc"

    const-string p1, "zzd"

    const-string p2, "zza"

    const-string v0, "zzb"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkh1;->zze:Lkh1;

    new-instance p2, Ldo1;

    const-string v0, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0208\u0002\u000c\u0003\u000b\u0004\u000c"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic wDcZsq(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lkh1;->zzd:I

    return-void

    :cond_0
    invoke-static {}, Lmn1;->f6rOkeW()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic wG8XtF(I)V
    .locals 0

    iput p1, p0, Lkh1;->zzc:I

    return-void
.end method
