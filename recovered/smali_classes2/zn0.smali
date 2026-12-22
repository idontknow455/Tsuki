.class public final Lzn0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:Ljava/util/LinkedList;

.field public final ul9uLJUM:Lno0;

.field public final whjgU:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lzn0;->f6rOkeW:Ljava/util/LinkedList;

    iput p1, p0, Lzn0;->whjgU:I

    iput p2, p0, Lzn0;->ezDzCv6:I

    new-instance p1, Lno0;

    invoke-direct {p1}, Lno0;-><init>()V

    iput-object p1, p0, Lzn0;->ul9uLJUM:Lno0;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 6

    :goto_0
    iget-object v0, p0, Lzn0;->f6rOkeW:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfo0;

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lfo0;->ul9uLJUM:J

    sub-long/2addr v2, v4

    iget v1, p0, Lzn0;->ezDzCv6:I

    int-to-long v4, v1

    cmp-long v1, v2, v4

    if-ltz v1, :cond_0

    iget-object v1, p0, Lzn0;->ul9uLJUM:Lno0;

    iget v2, v1, Lno0;->UgSSdblux:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lno0;->UgSSdblux:I

    iget-object v1, v1, Lno0;->whjgU:Lmo0;

    iget v2, v1, Lmo0;->AAWjF6fH:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lmo0;->AAWjF6fH:I

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
