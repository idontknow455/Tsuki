.class public Lfc1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:[J

.field public final f6rOkeW:[J

.field public final whjgU:[J


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, LQJYaQJypl;->yzolvGg:Lfc1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Lfc1;->f6rOkeW:[J

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, p0, Lfc1;->f6rOkeW:[J

    iget-object v1, v0, Lfc1;->whjgU:[J

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, p0, Lfc1;->whjgU:[J

    iget-object v0, v0, Lfc1;->ezDzCv6:[J

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lfc1;->ezDzCv6:[J

    return-void
.end method

.method public constructor <init>([J[J[J)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc1;->f6rOkeW:[J

    iput-object p2, p0, Lfc1;->whjgU:[J

    iput-object p3, p0, Lfc1;->ezDzCv6:[J

    return-void
.end method


# virtual methods
.method public f6rOkeW([J[J)V
    .locals 1

    const/4 p0, 0x0

    const/16 v0, 0xa

    invoke-static {p2, p0, p1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final whjgU(Lfc1;I)V
    .locals 2

    iget-object v0, p0, Lfc1;->f6rOkeW:[J

    iget-object v1, p1, Lfc1;->f6rOkeW:[J

    invoke-static {v0, v1, p2}, LRG1xsfDXV;->YjE2wtb2([J[JI)V

    iget-object v0, p0, Lfc1;->whjgU:[J

    iget-object v1, p1, Lfc1;->whjgU:[J

    invoke-static {v0, v1, p2}, LRG1xsfDXV;->YjE2wtb2([J[JI)V

    iget-object p0, p0, Lfc1;->ezDzCv6:[J

    iget-object p1, p1, Lfc1;->ezDzCv6:[J

    invoke-static {p0, p1, p2}, LRG1xsfDXV;->YjE2wtb2([J[JI)V

    return-void
.end method
