.class public final Lah1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzd:Lah1;


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Lpm1;

.field private zzc:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lah1;

    invoke-direct {v0}, Lah1;-><init>()V

    sput-object v0, Lah1;->zzd:Lah1;

    const-class v1, Lah1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lah1;->zza:Ljava/lang/String;

    sget-object v0, Lpm1;->AAWjF6fH:Lnm1;

    iput-object v0, p0, Lah1;->zzb:Lpm1;

    return-void
.end method

.method public static YjE2wtb2()Lah1;
    .locals 1

    sget-object v0, Lah1;->zzd:Lah1;

    return-object v0
.end method

.method public static wG8XtF()Lzg1;
    .locals 1

    sget-object v0, Lah1;->zzd:Lah1;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lzg1;

    return-object v0
.end method


# virtual methods
.method public final synthetic JDp16(Lpm1;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lah1;->zzb:Lpm1;

    return-void
.end method

.method public final efpUr()Lpm1;
    .locals 0

    iget-object p0, p0, Lah1;->zzb:Lpm1;

    return-object p0
.end method

.method public final synthetic lfEweIeJ(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lah1;->zzc:I

    return-void
.end method

.method public final nccOKIk2y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lah1;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public final rDKpR1()I
    .locals 4

    iget p0, p0, Lah1;->zzc:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_4

    const/4 v2, 0x3

    if-eq p0, v1, :cond_3

    const/4 v3, 0x4

    if-eq p0, v0, :cond_2

    if-eq p0, v2, :cond_1

    if-eq p0, v3, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_0

    :cond_2
    move v0, v3

    goto :goto_0

    :cond_3
    move v0, v2

    :cond_4
    :goto_0
    if-nez v0, :cond_5

    return v1

    :cond_5
    return v0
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
    new-instance p0, Lzg1;

    sget-object p1, Lah1;->zzd:Lah1;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lah1;

    invoke-direct {p0}, Lah1;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zzb"

    const-string p1, "zzc"

    const-string p2, "zza"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lah1;->zzd:Lah1;

    new-instance p2, Ldo1;

    const-string v0, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\n\u0003\u000c"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic wDcZsq(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lah1;->zza:Ljava/lang/String;

    return-void
.end method
