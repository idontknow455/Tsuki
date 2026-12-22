.class public final LOCoEC5iW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LKbp5XgXS7;

.field public final f6rOkeW:LtDRM0D;

.field public l844Z:Z

.field public final ul9uLJUM:LKbp5XgXS7;

.field public final whjgU:Lx1Yof7A;


# direct methods
.method public constructor <init>(LtDRM0D;Lx1Yof7A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOCoEC5iW;->f6rOkeW:LtDRM0D;

    iput-object p2, p0, LOCoEC5iW;->whjgU:Lx1Yof7A;

    sget-object p1, LCftwEg;->f6rOkeW:LKbp5XgXS7;

    new-instance p1, LKbp5XgXS7;

    invoke-direct {p1}, LKbp5XgXS7;-><init>()V

    iput-object p1, p0, LOCoEC5iW;->ezDzCv6:LKbp5XgXS7;

    new-instance p1, LKbp5XgXS7;

    invoke-direct {p1}, LKbp5XgXS7;-><init>()V

    iput-object p1, p0, LOCoEC5iW;->ul9uLJUM:LKbp5XgXS7;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 10

    iget-boolean v0, p0, LOCoEC5iW;->l844Z:Z

    if-nez v0, :cond_1

    new-instance v1, LPxYfQ;

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v2, 0x0

    const-class v4, LOCoEC5iW;

    const-string v5, "invalidateNodes"

    const-string v6, "invalidateNodes()V"

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v9}, LPxYfQ;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    iget-object p0, v3, LOCoEC5iW;->whjgU:Lx1Yof7A;

    iget-object p0, p0, Lx1Yof7A;->Kw4VCW3:LV4v3QFHZ;

    invoke-virtual {p0, v1}, LV4v3QFHZ;->UgSSdblux(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x1

    iput-boolean p0, v3, LOCoEC5iW;->l844Z:Z

    :cond_1
    return-void
.end method
