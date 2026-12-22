.class public final Lno0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public UgSSdblux:I

.field public ezDzCv6:J

.field public final f6rOkeW:J

.field public l844Z:I

.field public ul9uLJUM:I

.field public final whjgU:Lmo0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmo0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lno0;->whjgU:Lmo0;

    const/4 v0, 0x0

    iput v0, p0, Lno0;->ul9uLJUM:I

    iput v0, p0, Lno0;->l844Z:I

    iput v0, p0, Lno0;->UgSSdblux:I

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lno0;->f6rOkeW:J

    iput-wide v0, p0, Lno0;->ezDzCv6:J

    return-void
.end method
