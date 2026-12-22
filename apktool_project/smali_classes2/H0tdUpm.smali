.class public final LH0tdUpm;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ln6fEPxr;
.implements Ljava/util/RandomAccess;


# instance fields
.field public final ADIKda:LGMoDUTlM;


# direct methods
.method public constructor <init>(LGMoDUTlM;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, LH0tdUpm;->ADIKda:LGMoDUTlM;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()Ln6fEPxr;
    .locals 0

    return-object p0
.end method

.method public final ADIKda(LOHcOk;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final QVd7WzeM(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LH0tdUpm;->ADIKda:LGMoDUTlM;

    iget-object p0, p0, LGMoDUTlM;->AAWjF6fH:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LH0tdUpm;->ADIKda:LGMoDUTlM;

    invoke-virtual {p0, p1}, LGMoDUTlM;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LJbLRxUy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, LH0tdUpm;->ADIKda:LGMoDUTlM;

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    iput-object p0, v0, LJbLRxUy;->ADIKda:Ljava/util/Iterator;

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, LN51sg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, LH0tdUpm;->ADIKda:LGMoDUTlM;

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    iput-object p0, v0, LN51sg;->ADIKda:Ljava/util/ListIterator;

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, LH0tdUpm;->ADIKda:LGMoDUTlM;

    iget-object p0, p0, LGMoDUTlM;->AAWjF6fH:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final ul9uLJUM()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LH0tdUpm;->ADIKda:LGMoDUTlM;

    iget-object p0, p0, LGMoDUTlM;->AAWjF6fH:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
