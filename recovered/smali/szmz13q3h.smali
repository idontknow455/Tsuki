.class public final Lszmz13q3h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHwvrvC6;


# instance fields
.field public final synthetic AAWjF6fH:LSLGfkW;

.field public final ADIKda:J


# direct methods
.method public constructor <init>(LSLGfkW;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszmz13q3h;->AAWjF6fH:LSLGfkW;

    iput-wide p2, p0, Lszmz13q3h;->ADIKda:J

    return-void
.end method


# virtual methods
.method public final EdgpIq()Lx1eZIHhAu;
    .locals 0

    iget-object p0, p0, Lszmz13q3h;->AAWjF6fH:LSLGfkW;

    invoke-static {p0}, LqaKvrPKX;->UgSSdblux(LsBrs9isV1;)Lx1eZIHhAu;

    move-result-object p0

    return-object p0
.end method

.method public final pCMOplmOO(LHCC68jVF;)J
    .locals 3

    iget-object v0, p0, Lszmz13q3h;->AAWjF6fH:LSLGfkW;

    iget-object v0, v0, LSLGfkW;->nccOKIk2y:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHCC68jVF;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lszmz13q3h;->ADIKda:J

    invoke-interface {p1, v0, v1, v2}, LHCC68jVF;->HyZdy(LHCC68jVF;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Tried to open context menu before the anchor was placed."

    invoke-static {p0}, LDpV6Uo;->ul9uLJUM(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final wZgCypW(LHCC68jVF;)LG47j96X;
    .locals 2

    invoke-virtual {p0, p1}, Lszmz13q3h;->pCMOplmOO(LHCC68jVF;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, LRG1xsfDXV;->ezDzCv6(JJ)LG47j96X;

    move-result-object p0

    return-object p0
.end method
