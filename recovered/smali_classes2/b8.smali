.class public final Lb8;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzd:Lb8;


# instance fields
.field private zza:I

.field private zzb:Lln1;

.field private zzc:Lu7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb8;

    invoke-direct {v0}, Lb8;-><init>()V

    sput-object v0, Lb8;->zzd:Lb8;

    const-class v1, Lb8;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    sget-object v0, Lco1;->yzolvGg:Lco1;

    iput-object v0, p0, Lb8;->zzb:Lln1;

    return-void
.end method

.method public static nccOKIk2y()La8;
    .locals 1

    sget-object v0, Lb8;->zzd:Lb8;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, La8;

    return-object v0
.end method


# virtual methods
.method public final efpUr(Lz7;)V
    .locals 2

    iget-object v0, p0, Lb8;->zzb:Lln1;

    move-object v1, v0

    check-cast v1, Lim1;

    iget-boolean v1, v1, Lim1;->ADIKda:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lln1;->YjE2wtb2(I)Lln1;

    move-result-object v0

    iput-object v0, p0, Lb8;->zzb:Lln1;

    :cond_0
    iget-object p0, p0, Lb8;->zzb:Lln1;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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
    new-instance p0, La8;

    sget-object p1, Lb8;->zzd:Lb8;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lb8;

    invoke-direct {p0}, Lb8;-><init>()V

    return-object p0

    :cond_2
    const-class p0, Lz7;

    const-string p1, "zzc"

    const-string p2, "zza"

    const-string v0, "zzb"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lb8;->zzd:Lb8;

    new-instance p2, Ldo1;

    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u1009\u0000"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic wG8XtF(Lu7;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lb8;->zzc:Lu7;

    iget p1, p0, Lb8;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lb8;->zza:I

    return-void
.end method
