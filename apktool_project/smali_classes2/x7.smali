.class public final Lx7;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzd:Lx7;


# instance fields
.field private zza:I

.field private zzb:Le8;

.field private zzc:Lin1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx7;

    invoke-direct {v0}, Lx7;-><init>()V

    sput-object v0, Lx7;->zzd:Lx7;

    const-class v1, Lx7;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    sget-object v0, Lfn1;->yzolvGg:Lfn1;

    iput-object v0, p0, Lx7;->zzc:Lin1;

    return-void
.end method

.method public static wG8XtF([BLxm1;)Lx7;
    .locals 2

    sget-object v0, Lx7;->zzd:Lx7;

    array-length v1, p0

    invoke-static {v0, p0, v1, p1}, Len1;->kYyJL6z(Len1;[BILxm1;)Len1;

    move-result-object p0

    invoke-static {p0}, Len1;->u7AVZt5(Len1;)V

    check-cast p0, Lx7;

    return-object p0
.end method


# virtual methods
.method public final efpUr()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lx7;->zzc:Lin1;

    return-object p0
.end method

.method public final nccOKIk2y()Le8;
    .locals 0

    iget-object p0, p0, Lx7;->zzb:Le8;

    if-nez p0, :cond_0

    invoke-static {}, Le8;->wDcZsq()Le8;

    move-result-object p0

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
    new-instance p0, Ld3;

    sget-object p1, Lx7;->zzd:Lx7;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lx7;

    invoke-direct {p0}, Lx7;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zzb"

    const-string p1, "zzc"

    const-string p2, "zza"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lx7;->zzd:Lx7;

    new-instance p2, Ldo1;

    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1009\u0000\u0002\'"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
