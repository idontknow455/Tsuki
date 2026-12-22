.class public final Ln7;
.super Ls7;
.source "SourceFile"


# instance fields
.field public final ADIKda:J

.field public final pCMOplmOO:Ly6;


# direct methods
.method public constructor <init>(Lv6;Lp3;ILy6;)V
    .locals 7

    const-string v3, "ixbxgJnXLn8A0/JkQkN6ZoXaTnLM2gufE7Jz4GvMA7k="

    const/16 v6, 0x35

    const-string v2, "uSD+CiV7I7tsadG9ogkeFViGtrSRVJxupLuHakWX5hwAfRBTyhysGKuyr4wnj+1s"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Ls7;-><init>(Lv6;Ljava/lang/String;Ljava/lang/String;Lp3;II)V

    iput-object p4, v0, Ln7;->pCMOplmOO:Ly6;

    if-eqz p4, :cond_2

    iget-wide p0, p4, Ly6;->rGxYDgGQl:J

    const-wide/16 p2, -0x2

    cmp-long p0, p0, p2

    if-gtz p0, :cond_1

    iget-object p0, p4, Ly6;->K9OlLG:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-wide/16 p0, -0x3

    iput-wide p0, p4, Ly6;->rGxYDgGQl:J

    :cond_1
    iget-wide p0, p4, Ly6;->rGxYDgGQl:J

    iput-wide p0, v0, Ln7;->ADIKda:J

    :cond_2
    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 3

    iget-object v0, p0, Ln7;->pCMOplmOO:Ly6;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls7;->l844Z:Ljava/lang/reflect/Method;

    iget-wide v1, p0, Ln7;->ADIKda:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Ls7;->ul9uLJUM:Lp3;

    invoke-virtual {p0}, Lbn1;->whjgU()V

    iget-object p0, p0, Lbn1;->AAWjF6fH:Len1;

    check-cast p0, Lg4;

    invoke-virtual {p0, v0, v1}, Lg4;->ABtCvv(J)V

    :cond_0
    return-void
.end method
