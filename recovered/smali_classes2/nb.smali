.class public final Lnb;
.super Len1;
.source "SourceFile"


# static fields
.field public static final zza:I = 0x1

.field private static final zzc:Lnb;


# instance fields
.field private zzb:Lln1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lln1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnb;

    invoke-direct {v0}, Lnb;-><init>()V

    sput-object v0, Lnb;->zzc:Lnb;

    const-class v1, Lnb;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    sget-object v0, Lco1;->yzolvGg:Lco1;

    iput-object v0, p0, Lnb;->zzb:Lln1;

    return-void
.end method

.method public static nccOKIk2y()Lib;
    .locals 1

    sget-object v0, Lnb;->zzc:Lnb;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lib;

    return-object v0
.end method


# virtual methods
.method public final efpUr(Lhb;)V
    .locals 2

    iget-object v0, p0, Lnb;->zzb:Lln1;

    move-object v1, v0

    check-cast v1, Lim1;

    iget-boolean v1, v1, Lim1;->ADIKda:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lln1;->YjE2wtb2(I)Lln1;

    move-result-object v0

    iput-object v0, p0, Lnb;->zzb:Lln1;

    :cond_0
    iget-object p0, p0, Lnb;->zzb:Lln1;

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
    new-instance p0, Lib;

    sget-object p1, Lnb;->zzc:Lnb;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lnb;

    invoke-direct {p0}, Lnb;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zzb"

    const-class p1, Lhb;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lnb;->zzc:Lnb;

    new-instance p2, Ldo1;

    const-string v0, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
