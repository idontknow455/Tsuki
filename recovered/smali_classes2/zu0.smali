.class public final Lzu0;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzb:Lzu0;


# instance fields
.field private zza:Lwn1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzu0;

    invoke-direct {v0}, Lzu0;-><init>()V

    sput-object v0, Lzu0;->zzb:Lzu0;

    const-class v1, Lzu0;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    sget-object v0, Lwn1;->AAWjF6fH:Lwn1;

    iput-object v0, p0, Lzu0;->zza:Lwn1;

    return-void
.end method

.method public static YjE2wtb2()Lzu0;
    .locals 1

    sget-object v0, Lzu0;->zzb:Lzu0;

    return-object v0
.end method

.method public static wG8XtF(Ljava/io/FileInputStream;)Lzu0;
    .locals 2

    sget-object v0, Lzu0;->zzb:Lzu0;

    new-instance v1, Lsm1;

    invoke-direct {v1, p0}, Lsm1;-><init>(Ljava/io/InputStream;)V

    sget-object p0, Lxm1;->f6rOkeW:Lxm1;

    sget p0, Ljm1;->f6rOkeW:I

    sget-object p0, Lxm1;->whjgU:Lxm1;

    invoke-static {v0, v1, p0}, Len1;->ETXmI(Len1;Ltm1;Lxm1;)Len1;

    move-result-object p0

    invoke-static {p0}, Len1;->u7AVZt5(Len1;)V

    check-cast p0, Lzu0;

    return-object p0
.end method


# virtual methods
.method public final efpUr()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lzu0;->zza:Lwn1;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final nccOKIk2y()I
    .locals 0

    iget-object p0, p0, Lzu0;->zza:Lwn1;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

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
    new-instance p0, Lyu0;

    sget-object p1, Lzu0;->zzb:Lzu0;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lzu0;

    invoke-direct {p0}, Lzu0;-><init>()V

    return-object p0

    :cond_2
    sget-object p0, Lvo1;->QVd7WzeM:Lvo1;

    sget-object p1, Lvo1;->yzolvGg:Lvo1;

    invoke-static {}, Lxu0;->udFZ2CUi()Lxu0;

    move-result-object p2

    new-instance v0, Lvn1;

    invoke-direct {v0, p0, p1, p2}, Lvn1;-><init>(Lvo1;Lvo1;Lxu0;)V

    const-string p0, "zza"

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lzu0;->zzb:Lzu0;

    new-instance p2, Ldo1;

    const-string v0, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final wDcZsq()Lwn1;
    .locals 2

    iget-object v0, p0, Lzu0;->zza:Lwn1;

    iget-boolean v1, v0, Lwn1;->ADIKda:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lwn1;->f6rOkeW()Lwn1;

    move-result-object v0

    iput-object v0, p0, Lzu0;->zza:Lwn1;

    :cond_0
    iget-object p0, p0, Lzu0;->zza:Lwn1;

    return-object p0
.end method
