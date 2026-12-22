.class public abstract LXknG2a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LySPXLQfd;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:[Ljava/lang/Object;

.field public QVd7WzeM:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LQP2v47NP8;->l844Z:LQP2v47NP8;

    iget-object v0, v0, LQP2v47NP8;->ul9uLJUM:[Ljava/lang/Object;

    iput-object v0, p0, LXknG2a;->ADIKda:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW([Ljava/lang/Object;II)V
    .locals 0

    iput-object p1, p0, LXknG2a;->ADIKda:[Ljava/lang/Object;

    iput p2, p0, LXknG2a;->AAWjF6fH:I

    iput p3, p0, LXknG2a;->QVd7WzeM:I

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, LXknG2a;->QVd7WzeM:I

    iget p0, p0, LXknG2a;->AAWjF6fH:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
