.class public final LznyL8;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LuOT3x3828;

.field public final synthetic ETXmI:J

.field public final synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:La7iScCOR0;


# direct methods
.method public constructor <init>(LuOT3x3828;JJLa7iScCOR0;)V
    .locals 0

    iput-object p1, p0, LznyL8;->AAWjF6fH:LuOT3x3828;

    iput-wide p2, p0, LznyL8;->QVd7WzeM:J

    iput-wide p4, p0, LznyL8;->ETXmI:J

    iput-object p6, p0, LznyL8;->yzolvGg:La7iScCOR0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lz8QOJ;

    iget-wide v0, p0, LznyL8;->QVd7WzeM:J

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    iget-wide v4, p0, LznyL8;->ETXmI:J

    shr-long v6, v4, v2

    long-to-int v6, v6

    add-int/2addr v3, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    and-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v3, v3

    shl-long v1, v3, v2

    int-to-long v3, v0

    and-long/2addr v3, v6

    or-long v0, v1, v3

    iget-object v2, p0, LznyL8;->AAWjF6fH:LuOT3x3828;

    invoke-static {p1, v2}, Lz8QOJ;->whjgU(Lz8QOJ;LuOT3x3828;)V

    iget-wide v3, v2, LuOT3x3828;->yzolvGg:J

    invoke-static {v0, v1, v3, v4}, LLk9JHt1hY;->ezDzCv6(JJ)J

    move-result-wide v0

    const/4 p1, 0x0

    iget-object p0, p0, LznyL8;->yzolvGg:La7iScCOR0;

    invoke-virtual {v2, v0, v1, p1, p0}, LuOT3x3828;->IlzY9q(JFLdLG4I;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
