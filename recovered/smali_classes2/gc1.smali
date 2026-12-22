.class public final Lgc1;
.super Lfc1;
.source "SourceFile"


# instance fields
.field public final ul9uLJUM:[J


# direct methods
.method public constructor <init>(LUtE8I3HR0;)V
    .locals 7

    const/16 v0, 0xa

    new-array v1, v0, [J

    new-array v2, v0, [J

    new-array v3, v0, [J

    new-array v4, v0, [J

    invoke-direct {p0, v1, v2, v4}, Lfc1;-><init>([J[J[J)V

    iput-object v3, p0, Lgc1;->ul9uLJUM:[J

    iget-object p0, p1, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LM1A8Hm7;

    iget-object v5, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v5, [J

    iget-object v6, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v6, [J

    invoke-static {v1, v5, v6}, Lq6Jrxn;->lfEweIeJ([J[J[J)V

    iget-object v1, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v5, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, [J

    invoke-static {v2, v1, v5}, Lq6Jrxn;->j8bBm6Bc([J[J[J)V

    iget-object p0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, [J

    const/4 v1, 0x0

    invoke-static {p0, v1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, p1, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, [J

    sget-object p1, Lic1;->whjgU:[J

    invoke-static {v4, p0, p1}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW([J[J)V
    .locals 0

    iget-object p0, p0, Lgc1;->ul9uLJUM:[J

    invoke-static {p1, p2, p0}, Lq6Jrxn;->BeCsUfuE([J[J[J)V

    return-void
.end method
