.class public final synthetic LqUh6kFK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LxIoW1C;

.field public final synthetic ADIKda:LNVU1I76T;

.field public final synthetic ETXmI:J

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LrTBE8GKt;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:LcC6426;


# direct methods
.method public synthetic constructor <init>(LNVU1I76T;LxIoW1C;LrTBE8GKt;JLcC6426;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqUh6kFK;->ADIKda:LNVU1I76T;

    iput-object p2, p0, LqUh6kFK;->AAWjF6fH:LxIoW1C;

    iput-object p3, p0, LqUh6kFK;->QVd7WzeM:LrTBE8GKt;

    iput-wide p4, p0, LqUh6kFK;->ETXmI:J

    iput-object p6, p0, LqUh6kFK;->yzolvGg:LcC6426;

    iput-object p7, p0, LqUh6kFK;->LyrUgTu:LbcOBOeMNL;

    iput-object p8, p0, LqUh6kFK;->wZgCypW:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, LqUh6kFK;->ADIKda:LNVU1I76T;

    invoke-virtual {v1}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v2

    iget-object v0, p0, LqUh6kFK;->AAWjF6fH:LxIoW1C;

    iget v0, v0, LxIoW1C;->ezDzCv6:I

    const/4 v4, 0x1

    if-ge v0, v4, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    int-to-long v5, v5

    mul-long/2addr v2, v5

    long-to-double v2, v2

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v5

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-long v2, v2

    if-eqz p1, :cond_1

    move p1, v4

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    :goto_1
    int-to-long v9, p1

    add-long/2addr v2, v9

    long-to-double v2, v2

    mul-double/2addr v2, v5

    if-ge v0, v4, :cond_2

    move v0, v4

    :cond_2
    int-to-double v4, v0

    div-double/2addr v2, v4

    add-double/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-long v7, v2

    iget-object v0, p0, LqUh6kFK;->QVd7WzeM:LrTBE8GKt;

    iget-wide v2, p0, LqUh6kFK;->ETXmI:J

    iget-object v4, p0, LqUh6kFK;->yzolvGg:LcC6426;

    iget-object v5, p0, LqUh6kFK;->LyrUgTu:LbcOBOeMNL;

    iget-object v6, p0, LqUh6kFK;->wZgCypW:LbcOBOeMNL;

    invoke-static/range {v0 .. v8}, LG5BExk;->nEZWLFa(LrTBE8GKt;LNVU1I76T;JLcC6426;LbcOBOeMNL;LbcOBOeMNL;J)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
