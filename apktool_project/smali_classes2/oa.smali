.class public final Loa;
.super Len1;
.source "SourceFile"


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field private static final zzf:Loa;


# instance fields
.field private zzc:I

.field private zzd:I

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loa;

    invoke-direct {v0}, Len1;-><init>()V

    sput-object v0, Loa;->zzf:Loa;

    const-class v1, Loa;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public static nccOKIk2y()Lna;
    .locals 1

    sget-object v0, Loa;->zzf:Loa;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lna;

    return-object v0
.end method


# virtual methods
.method public final efpUr(I)V
    .locals 0

    invoke-static {p1}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result p1

    iput p1, p0, Loa;->zzd:I

    iget p1, p0, Loa;->zzc:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Loa;->zzc:I

    return-void
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 2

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
    new-instance p0, Lna;

    sget-object p1, Loa;->zzf:Loa;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Loa;

    invoke-direct {p0}, Len1;-><init>()V

    return-object p0

    :cond_2
    sget-object p0, Lb3;->rj2oTU:Lb3;

    const-string p1, "zze"

    sget-object p2, Lb3;->qLct9R1Ik:Lb3;

    const-string v0, "zzc"

    const-string v1, "zzd"

    filled-new-array {v0, v1, p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Loa;->zzf:Loa;

    new-instance p2, Ldo1;

    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final wG8XtF(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    iput v0, p0, Loa;->zze:I

    iget p1, p0, Loa;->zzc:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Loa;->zzc:I

    return-void
.end method
