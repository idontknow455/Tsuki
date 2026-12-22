.class public final LAY29CK4W;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Lv9ecn1GaI;

.field public final synthetic ETXmI:J

.field public final synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:LCg5EZf0lf;


# direct methods
.method public constructor <init>(Lv9ecn1GaI;JJLCg5EZf0lf;)V
    .locals 0

    iput-object p1, p0, LAY29CK4W;->AAWjF6fH:Lv9ecn1GaI;

    iput-wide p2, p0, LAY29CK4W;->QVd7WzeM:J

    iput-wide p4, p0, LAY29CK4W;->ETXmI:J

    iput-object p6, p0, LAY29CK4W;->yzolvGg:LCg5EZf0lf;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LAY29CK4W;->AAWjF6fH:Lv9ecn1GaI;

    invoke-virtual {v0}, Lv9ecn1GaI;->Iae6nVod2()LxAsA5xTty;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, LxAsA5xTty;->ADIKda:Z

    invoke-virtual {v0}, Lv9ecn1GaI;->Iae6nVod2()LxAsA5xTty;

    move-result-object v1

    iget-wide v2, p0, LAY29CK4W;->QVd7WzeM:J

    iput-wide v2, v1, LxAsA5xTty;->AAWjF6fH:J

    invoke-virtual {v0}, Lv9ecn1GaI;->Iae6nVod2()LxAsA5xTty;

    move-result-object v1

    iget-wide v2, p0, LAY29CK4W;->ETXmI:J

    iput-wide v2, v1, LxAsA5xTty;->QVd7WzeM:J

    iget-object p0, p0, LAY29CK4W;->yzolvGg:LCg5EZf0lf;

    iget-object p0, p0, LCg5EZf0lf;->ADIKda:LKxXy8CJtq;

    invoke-interface {p0}, LKxXy8CJtq;->ezDzCv6()LdLG4I;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lv9ecn1GaI;->Iae6nVod2()LxAsA5xTty;

    move-result-object v0

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
