.class public final LAvF8OGqr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Z

.field public ADIKda:Z

.field public ETXmI:J

.field public HFMOOd6dn:Z

.field public QVd7WzeM:J

.field public UgSSdblux:Z

.field public ezDzCv6:Z

.field public final f6rOkeW:LY9v3dfF5;

.field public l844Z:J

.field public pCMOplmOO:Z

.field public ul9uLJUM:I

.field public whjgU:J

.field public yzolvGg:Z


# direct methods
.method public constructor <init>(LY9v3dfF5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAvF8OGqr;->f6rOkeW:LY9v3dfF5;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(I)V
    .locals 9

    iget-wide v1, p0, LAvF8OGqr;->ETXmI:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-wide v3, p0, LAvF8OGqr;->whjgU:J

    iget-wide v5, p0, LAvF8OGqr;->QVd7WzeM:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-wide v7, v3

    iget-boolean v3, p0, LAvF8OGqr;->yzolvGg:Z

    sub-long v4, v7, v5

    long-to-int v4, v4

    const/4 v6, 0x0

    iget-object v0, p0, LAvF8OGqr;->f6rOkeW:LY9v3dfF5;

    move v5, p1

    invoke-interface/range {v0 .. v6}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    :cond_1
    :goto_0
    return-void
.end method
