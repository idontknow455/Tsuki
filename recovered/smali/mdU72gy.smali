.class public final LmdU72gy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:I

.field public ADIKda:Z

.field public ETXmI:Z

.field public HFMOOd6dn:Ljava/util/concurrent/Executor;

.field public K9OlLG:Ljava/util/HashSet;

.field public final LyrUgTu:LNUDm3ByB;

.field public QVd7WzeM:Z

.field public UgSSdblux:Ljava/util/concurrent/Executor;

.field public final ezDzCv6:Ljava/util/ArrayList;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:Ljava/util/ArrayList;

.field public pCMOplmOO:LUkNN4wF;

.field public final ul9uLJUM:Ljava/util/ArrayList;

.field public final wZgCypW:Ljava/util/LinkedHashSet;

.field public final whjgU:Ljava/lang/String;

.field public final yzolvGg:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmdU72gy;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, LmdU72gy;->whjgU:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LmdU72gy;->ezDzCv6:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LmdU72gy;->ul9uLJUM:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LmdU72gy;->l844Z:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput p1, p0, LmdU72gy;->AAWjF6fH:I

    iput-boolean p1, p0, LmdU72gy;->QVd7WzeM:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LmdU72gy;->yzolvGg:J

    new-instance p2, LNUDm3ByB;

    invoke-direct {p2, p1}, LNUDm3ByB;-><init>(I)V

    iput-object p2, p0, LmdU72gy;->LyrUgTu:LNUDm3ByB;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LmdU72gy;->wZgCypW:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final varargs f6rOkeW([LboC2Gc9;)V
    .locals 5

    iget-object v0, p0, LmdU72gy;->K9OlLG:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LmdU72gy;->K9OlLG:Ljava/util/HashSet;

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    iget-object v3, p0, LmdU72gy;->K9OlLG:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, LboC2Gc9;->f6rOkeW:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LmdU72gy;->K9OlLG:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, LboC2Gc9;->whjgU:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LboC2Gc9;

    iget-object p0, p0, LmdU72gy;->LyrUgTu:LNUDm3ByB;

    invoke-virtual {p0, p1}, LNUDm3ByB;->f6rOkeW([LboC2Gc9;)V

    return-void
.end method
