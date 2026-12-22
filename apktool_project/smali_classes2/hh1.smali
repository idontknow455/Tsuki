.class public final Lhh1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzc:Lhh1;


# instance fields
.field private zza:I

.field private zzb:Lln1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhh1;

    invoke-direct {v0}, Lhh1;-><init>()V

    sput-object v0, Lhh1;->zzc:Lhh1;

    const-class v1, Lhh1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    sget-object v0, Lco1;->yzolvGg:Lco1;

    iput-object v0, p0, Lhh1;->zzb:Lln1;

    return-void
.end method

.method public static JDp16()Leh1;
    .locals 1

    sget-object v0, Lhh1;->zzc:Lhh1;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Leh1;

    return-object v0
.end method

.method public static YjE2wtb2([BLxm1;)Lhh1;
    .locals 2

    sget-object v0, Lhh1;->zzc:Lhh1;

    array-length v1, p0

    invoke-static {v0, p0, v1, p1}, Len1;->kYyJL6z(Len1;[BILxm1;)Len1;

    move-result-object p0

    invoke-static {p0}, Len1;->u7AVZt5(Len1;)V

    check-cast p0, Lhh1;

    return-object p0
.end method

.method public static wDcZsq(Ljava/io/ByteArrayInputStream;Lxm1;)Lhh1;
    .locals 2

    sget-object v0, Lhh1;->zzc:Lhh1;

    new-instance v1, Lsm1;

    invoke-direct {v1, p0}, Lsm1;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0, v1, p1}, Len1;->ETXmI(Len1;Ltm1;Lxm1;)Len1;

    move-result-object p0

    invoke-static {p0}, Len1;->u7AVZt5(Len1;)V

    check-cast p0, Lhh1;

    return-object p0
.end method


# virtual methods
.method public final efpUr()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lhh1;->zzb:Lln1;

    return-object p0
.end method

.method public final lfEweIeJ(Lgh1;)V
    .locals 2

    iget-object v0, p0, Lhh1;->zzb:Lln1;

    move-object v1, v0

    check-cast v1, Lim1;

    iget-boolean v1, v1, Lim1;->ADIKda:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lln1;->YjE2wtb2(I)Lln1;

    move-result-object v0

    iput-object v0, p0, Lhh1;->zzb:Lln1;

    :cond_0
    iget-object p0, p0, Lhh1;->zzb:Lln1;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final nccOKIk2y()I
    .locals 0

    iget p0, p0, Lhh1;->zza:I

    return p0
.end method

.method public final synthetic rDKpR1(I)V
    .locals 0

    iput p1, p0, Lhh1;->zza:I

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
    new-instance p0, Leh1;

    sget-object p1, Lhh1;->zzc:Lhh1;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lhh1;

    invoke-direct {p0}, Lhh1;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zzb"

    const-class p1, Lgh1;

    const-string p2, "zza"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhh1;->zzc:Lhh1;

    new-instance p2, Ldo1;

    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final wG8XtF()I
    .locals 0

    iget-object p0, p0, Lhh1;->zzb:Lln1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
