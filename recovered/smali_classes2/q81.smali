.class public final Lq81;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzd:Lq81;


# instance fields
.field private zza:I

.field private zzb:J

.field private zzc:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq81;

    invoke-direct {v0}, Len1;-><init>()V

    sput-object v0, Lq81;->zzd:Lq81;

    const-class v1, Lq81;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public static nccOKIk2y()Lp81;
    .locals 1

    sget-object v0, Lq81;->zzd:Lq81;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lp81;

    return-object v0
.end method


# virtual methods
.method public final synthetic efpUr(J)V
    .locals 1

    iget v0, p0, Lq81;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq81;->zza:I

    iput-wide p1, p0, Lq81;->zzb:J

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
    new-instance p0, Lp81;

    sget-object p1, Lq81;->zzd:Lq81;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lq81;

    invoke-direct {p0}, Len1;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zzc"

    sget-object p1, Lb3;->wDcZsq:Lb3;

    const-string p2, "zza"

    const-string v0, "zzb"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lq81;->zzd:Lq81;

    new-instance p2, Ldo1;

    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u180c\u0001"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic wG8XtF(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lq81;->zzc:I

    iget p1, p0, Lq81;->zza:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lq81;->zza:I

    return-void
.end method
