.class public final Lcp1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzd:Lcp1;


# instance fields
.field private zza:I

.field private zzb:J

.field private zzc:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcp1;

    invoke-direct {v0}, Len1;-><init>()V

    sput-object v0, Lcp1;->zzd:Lcp1;

    const-class v1, Lcp1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public static nccOKIk2y()Lbp1;
    .locals 1

    sget-object v0, Lcp1;->zzd:Lcp1;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lbp1;

    return-object v0
.end method


# virtual methods
.method public final synthetic YjE2wtb2(J)V
    .locals 0

    iput-wide p1, p0, Lcp1;->zzc:J

    return-void
.end method

.method public final synthetic efpUr(I)V
    .locals 0

    iput p1, p0, Lcp1;->zza:I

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
    new-instance p0, Lbp1;

    sget-object p1, Lcp1;->zzd:Lcp1;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lcp1;

    invoke-direct {p0}, Len1;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zzb"

    const-string p1, "zzc"

    const-string p2, "zza"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcp1;->zzd:Lcp1;

    new-instance p2, Ldo1;

    const-string v0, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0004\u0002\u0002\u0003\u0002"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic wG8XtF(J)V
    .locals 0

    iput-wide p1, p0, Lcp1;->zzb:J

    return-void
.end method
