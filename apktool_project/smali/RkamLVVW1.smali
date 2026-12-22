.class public final LRkamLVVW1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LluC5pdV;


# instance fields
.field public final AAWjF6fH:LXDTT9UA2s;

.field public final ADIKda:LnLLrn971;

.field public QVd7WzeM:J


# direct methods
.method public constructor <init>(LnLLrn971;LXDTT9UA2s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRkamLVVW1;->ADIKda:LnLLrn971;

    iput-object p2, p0, LRkamLVVW1;->AAWjF6fH:LXDTT9UA2s;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LRkamLVVW1;->QVd7WzeM:J

    return-void
.end method


# virtual methods
.method public final UgSSdblux(LulLZ5hwB;JLbf7HG;J)J
    .locals 6

    iget-object p2, p0, LRkamLVVW1;->AAWjF6fH:LXDTT9UA2s;

    invoke-interface {p2}, LXDTT9UA2s;->f6rOkeW()J

    move-result-wide p2

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, LRkamLVVW1;->QVd7WzeM:J

    :goto_0
    iput-wide p2, p0, LRkamLVVW1;->QVd7WzeM:J

    iget-object v0, p0, LRkamLVVW1;->ADIKda:LnLLrn971;

    const-wide/16 v3, 0x0

    move-object v5, p4

    move-wide v1, p5

    invoke-interface/range {v0 .. v5}, LnLLrn971;->f6rOkeW(JJLbf7HG;)J

    move-result-wide p4

    invoke-virtual {p1}, LulLZ5hwB;->ezDzCv6()J

    move-result-wide p0

    invoke-static {p2, p3}, LAzTh91e;->EdgpIq(J)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, LLk9JHt1hY;->ezDzCv6(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, LLk9JHt1hY;->ezDzCv6(JJ)J

    move-result-wide p0

    return-wide p0
.end method
