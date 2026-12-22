.class public final synthetic LHjDmmOO2y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:LNVU1I76T;

.field public final synthetic ETXmI:Lde0C1i;

.field public final synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(LNVU1I76T;JJLde0C1i;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHjDmmOO2y;->ADIKda:LNVU1I76T;

    iput-wide p2, p0, LHjDmmOO2y;->AAWjF6fH:J

    iput-wide p4, p0, LHjDmmOO2y;->QVd7WzeM:J

    iput-object p6, p0, LHjDmmOO2y;->ETXmI:Lde0C1i;

    iput-wide p7, p0, LHjDmmOO2y;->yzolvGg:J

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LHjDmmOO2y;->ETXmI:Lde0C1i;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, LHjDmmOO2y;->ADIKda:LNVU1I76T;

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v6

    iget-wide v8, p0, LHjDmmOO2y;->yzolvGg:J

    add-long/2addr v6, v8

    cmp-long v3, v4, v6

    if-lez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, LBVWVeKmIb;->OOSfM96gc(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    iget-wide v0, p0, LHjDmmOO2y;->AAWjF6fH:J

    :goto_1
    iget-wide v4, p0, LHjDmmOO2y;->QVd7WzeM:J

    invoke-virtual {v3, v0, v1, v4, v5}, LNVU1I76T;->ETXmI(JJ)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
