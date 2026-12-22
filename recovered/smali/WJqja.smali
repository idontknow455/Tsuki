.class public final LWJqja;
.super LRG3gFA3PA;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final AAWjF6fH:LWJqja;


# instance fields
.field public final ADIKda:LCG2OL92Z7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWJqja;

    sget-object v1, LCG2OL92Z7;->v1apS:LCG2OL92Z7;

    invoke-direct {v0, v1}, LWJqja;-><init>(LCG2OL92Z7;)V

    sput-object v0, LWJqja;->AAWjF6fH:LWJqja;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, LCG2OL92Z7;

    invoke-direct {v0}, LCG2OL92Z7;-><init>()V

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object v0, p0, LWJqja;->ADIKda:LCG2OL92Z7;

    return-void
.end method

.method public constructor <init>(LCG2OL92Z7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 12
    iput-object p1, p0, LWJqja;->ADIKda:LCG2OL92Z7;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LWJqja;->ADIKda:LCG2OL92Z7;

    invoke-virtual {p0, p1}, LCG2OL92Z7;->f6rOkeW(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LWJqja;->ADIKda:LCG2OL92Z7;

    invoke-virtual {v0}, LCG2OL92Z7;->ezDzCv6()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, LWJqja;->ADIKda:LCG2OL92Z7;

    invoke-virtual {p0}, LCG2OL92Z7;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LWJqja;->ADIKda:LCG2OL92Z7;

    invoke-virtual {p0, p1}, LCG2OL92Z7;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, LWJqja;->ADIKda:LCG2OL92Z7;

    invoke-virtual {p0}, LCG2OL92Z7;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object p0, p0, LWJqja;->ADIKda:LCG2OL92Z7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LViHxbYQi;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LViHxbYQi;-><init>(LCG2OL92Z7;I)V

    return-object v0
.end method

.method public final l844Z()I
    .locals 0

    iget-object p0, p0, LWJqja;->ADIKda:LCG2OL92Z7;

    iget p0, p0, LCG2OL92Z7;->VqSO4Lt:I

    return p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LWJqja;->ADIKda:LCG2OL92Z7;

    invoke-virtual {p0}, LCG2OL92Z7;->ezDzCv6()V

    invoke-virtual {p0, p1}, LCG2OL92Z7;->HFMOOd6dn(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, LCG2OL92Z7;->QVd7WzeM(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LWJqja;->ADIKda:LCG2OL92Z7;

    invoke-virtual {v0}, LCG2OL92Z7;->ezDzCv6()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LWJqja;->ADIKda:LCG2OL92Z7;

    invoke-virtual {v0}, LCG2OL92Z7;->ezDzCv6()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method
