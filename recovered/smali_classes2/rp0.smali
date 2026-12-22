.class public final Lrp0;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzc:Lrp0;


# instance fields
.field private zza:I

.field private zzb:Lop0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrp0;

    invoke-direct {v0}, Len1;-><init>()V

    sput-object v0, Lrp0;->zzc:Lrp0;

    const-class v1, Lrp0;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public static nccOKIk2y()Lqp0;
    .locals 1

    sget-object v0, Lrp0;->zzc:Lrp0;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lqp0;

    return-object v0
.end method


# virtual methods
.method public final synthetic efpUr(Lop0;)V
    .locals 0

    iput-object p1, p0, Lrp0;->zzb:Lop0;

    iget p1, p0, Lrp0;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lrp0;->zza:I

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
    new-instance p0, Lqp0;

    sget-object p1, Lrp0;->zzc:Lrp0;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lrp0;

    invoke-direct {p0}, Len1;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zza"

    const-string p1, "zzb"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lrp0;->zzc:Lrp0;

    new-instance p2, Ldo1;

    const-string v0, "\u0004\u0001\u0000\u0001\u0006\u0006\u0001\u0000\u0000\u0000\u0006\u1009\u0000"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
