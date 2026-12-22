.class public abstract LodUIEEg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ly40;

.field public ADIKda:I

.field public ETXmI:Z

.field public HFMOOd6dn:J

.field public QVd7WzeM:J

.field public UgSSdblux:J

.field public ezDzCv6:LeDfWaj;

.field public final f6rOkeW:LwJmQWKH;

.field public l844Z:J

.field public pCMOplmOO:I

.field public ul9uLJUM:Ln54HmY39p;

.field public whjgU:LY9v3dfF5;

.field public yzolvGg:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LwJmQWKH;

    invoke-direct {v0}, LwJmQWKH;-><init>()V

    iput-object v0, p0, LodUIEEg;->f6rOkeW:LwJmQWKH;

    new-instance v0, Ly40;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ly40;-><init>(I)V

    iput-object v0, p0, LodUIEEg;->AAWjF6fH:Ly40;

    return-void
.end method


# virtual methods
.method public abstract ezDzCv6(Lxi0;JLy40;)Z
.end method

.method public f6rOkeW(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Ly40;

    const/16 v2, 0xf

    invoke-direct {p1, v2}, Ly40;-><init>(I)V

    iput-object p1, p0, LodUIEEg;->AAWjF6fH:Ly40;

    iput-wide v0, p0, LodUIEEg;->UgSSdblux:J

    const/4 p1, 0x0

    :goto_0
    iput p1, p0, LodUIEEg;->pCMOplmOO:I

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    const-wide/16 v2, -0x1

    iput-wide v2, p0, LodUIEEg;->l844Z:J

    iput-wide v0, p0, LodUIEEg;->HFMOOd6dn:J

    return-void
.end method

.method public ul9uLJUM(J)V
    .locals 0

    iput-wide p1, p0, LodUIEEg;->HFMOOd6dn:J

    return-void
.end method

.method public abstract whjgU(Lxi0;)J
.end method
