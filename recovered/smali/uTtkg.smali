.class public final LuTtkg;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LfWKegs;

.field public final synthetic ETXmI:LulLZ5hwB;

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:LT9qRd;

.field public final synthetic yzolvGg:J


# direct methods
.method public constructor <init>(LfWKegs;LT9qRd;LulLZ5hwB;JJ)V
    .locals 0

    iput-object p1, p0, LuTtkg;->AAWjF6fH:LfWKegs;

    iput-object p2, p0, LuTtkg;->QVd7WzeM:LT9qRd;

    iput-object p3, p0, LuTtkg;->ETXmI:LulLZ5hwB;

    iput-wide p4, p0, LuTtkg;->yzolvGg:J

    iput-wide p6, p0, LuTtkg;->LyrUgTu:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LuTtkg;->QVd7WzeM:LT9qRd;

    invoke-virtual {v0}, LT9qRd;->getPositionProvider()LluC5pdV;

    move-result-object v1

    invoke-virtual {v0}, LT9qRd;->getParentLayoutDirection()Lbf7HG;

    move-result-object v5

    iget-wide v6, p0, LuTtkg;->LyrUgTu:J

    iget-object v2, p0, LuTtkg;->ETXmI:LulLZ5hwB;

    iget-wide v3, p0, LuTtkg;->yzolvGg:J

    invoke-interface/range {v1 .. v7}, LluC5pdV;->UgSSdblux(LulLZ5hwB;JLbf7HG;J)J

    move-result-wide v0

    iget-object p0, p0, LuTtkg;->AAWjF6fH:LfWKegs;

    iput-wide v0, p0, LfWKegs;->ADIKda:J

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
