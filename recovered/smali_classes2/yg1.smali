.class public final Lyg1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzc:Lyg1;


# instance fields
.field private zza:I

.field private zzb:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyg1;

    invoke-direct {v0}, Len1;-><init>()V

    sput-object v0, Lyg1;->zzc:Lyg1;

    const-class v1, Lyg1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public static YjE2wtb2()Lyg1;
    .locals 1

    sget-object v0, Lyg1;->zzc:Lyg1;

    return-object v0
.end method

.method public static wG8XtF()Lxg1;
    .locals 1

    sget-object v0, Lyg1;->zzc:Lyg1;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lxg1;

    return-object v0
.end method


# virtual methods
.method public final synthetic JDp16(I)V
    .locals 0

    iput p1, p0, Lyg1;->zzb:I

    return-void
.end method

.method public final efpUr()I
    .locals 0

    iget p0, p0, Lyg1;->zzb:I

    return p0
.end method

.method public final nccOKIk2y()Lqg1;
    .locals 0

    iget p0, p0, Lyg1;->zza:I

    invoke-static {p0}, Lqg1;->whjgU(I)Lqg1;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lqg1;->K9OlLG:Lqg1;

    :cond_0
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
    new-instance p0, Lxg1;

    sget-object p1, Lyg1;->zzc:Lyg1;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lyg1;

    invoke-direct {p0}, Len1;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zza"

    const-string p1, "zzb"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyg1;->zzc:Lyg1;

    new-instance p2, Ldo1;

    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000c\u0002\u000b"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic wDcZsq(Lqg1;)V
    .locals 0

    invoke-virtual {p1}, Lqg1;->f6rOkeW()I

    move-result p1

    iput p1, p0, Lyg1;->zza:I

    return-void
.end method
