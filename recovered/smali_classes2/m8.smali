.class public final Lm8;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzd:Lm8;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm8;

    invoke-direct {v0}, Len1;-><init>()V

    sput-object v0, Lm8;->zzd:Lm8;

    const-class v1, Lm8;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public static wG8XtF()Lm8;
    .locals 1

    sget-object v0, Lm8;->zzd:Lm8;

    return-object v0
.end method


# virtual methods
.method public final efpUr()I
    .locals 0

    iget p0, p0, Lm8;->zzc:I

    return p0
.end method

.method public final nccOKIk2y()I
    .locals 0

    iget p0, p0, Lm8;->zzb:I

    return p0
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
    new-instance p0, Ld3;

    sget-object p1, Lm8;->zzd:Lm8;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lm8;

    invoke-direct {p0}, Len1;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zzb"

    const-string p1, "zzc"

    const-string p2, "zza"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm8;->zzd:Lm8;

    new-instance p2, Ldo1;

    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
