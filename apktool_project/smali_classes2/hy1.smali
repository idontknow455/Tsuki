.class public final Lhy1;
.super Lo52;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Lo7;


# direct methods
.method public constructor <init>(Liy1;Lg8;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p2}, Lo52;-><init>(Lg8;)V

    new-instance p1, Lo7;

    invoke-direct {p1}, Lo7;-><init>()V

    iput-object p1, p0, Lhy1;->ezDzCv6:Lo7;

    return-void
.end method


# virtual methods
.method public final ul9uLJUM(ILa7;Z)La7;
    .locals 8

    iget-object v0, p0, Lo52;->whjgU:Lg8;

    invoke-virtual {v0, p1, p2, p3}, Lg8;->ul9uLJUM(ILa7;Z)La7;

    move-result-object v1

    iget p1, v1, La7;->ezDzCv6:I

    iget-object p0, p0, Lhy1;->ezDzCv6:Lo7;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, p0, v2, v3}, Lg8;->whjgU(ILo7;J)Lo7;

    move-result-object p0

    invoke-virtual {p0}, Lo7;->whjgU()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object v2, p2, La7;->f6rOkeW:Ljava/lang/Object;

    iget-object v3, p2, La7;->whjgU:Ljava/lang/Object;

    iget v4, p2, La7;->ezDzCv6:I

    iget-wide v5, p2, La7;->ul9uLJUM:J

    sget-object p0, Ltl;->whjgU:Ltl;

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, La7;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    return-object v1

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v1, La7;->l844Z:Z

    return-object v1
.end method
