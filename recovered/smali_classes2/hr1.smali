.class public final Lhr1;
.super Ljava/util/AbstractList;
.source "SourceFile"


# static fields
.field public static final QVd7WzeM:Lfr1;


# instance fields
.field public final AAWjF6fH:Ler1;

.field public final ADIKda:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lhr1;

    invoke-static {v0}, Lfr1;->lfEweIeJ(Ljava/lang/Class;)Lfr1;

    move-result-object v0

    sput-object v0, Lhr1;->QVd7WzeM:Lfr1;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ler1;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lhr1;->ADIKda:Ljava/util/List;

    iput-object p2, p0, Lhr1;->AAWjF6fH:Ler1;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lhr1;->ADIKda:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lhr1;->AAWjF6fH:Ler1;

    invoke-virtual {v1}, Ler1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ler1;->whjgU()Lg1;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lhr1;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, LhLre3N;->yzolvGg()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lgr1;

    invoke-direct {v0, p0}, Lgr1;-><init>(Lhr1;)V

    return-object v0
.end method

.method public final size()I
    .locals 3

    const-string v0, "potentially expensive size() call"

    sget-object v1, Lhr1;->QVd7WzeM:Lfr1;

    invoke-virtual {v1, v0}, Lfr1;->JDp16(Ljava/lang/String;)V

    const-string v0, "blowup running"

    invoke-virtual {v1, v0}, Lfr1;->JDp16(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lhr1;->AAWjF6fH:Ler1;

    invoke-virtual {v0}, Ler1;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lhr1;->ADIKda:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ler1;->whjgU()Lg1;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
