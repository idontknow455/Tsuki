.class public final LwXRZTxTfs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final HFMOOd6dn:LDSOzra;

.field public static final UgSSdblux:LDSOzra;

.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:LwXRZTxTfs;

.field public static final l844Z:LDSOzra;

.field public static final pCMOplmOO:LDSOzra;

.field public static final ul9uLJUM:LDSOzra;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LwXRZTxTfs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LwXRZTxTfs;->f6rOkeW:LwXRZTxTfs;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LwXRZTxTfs;->whjgU:LDSOzra;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LwXRZTxTfs;->ezDzCv6:LDSOzra;

    const-string v0, "clientInfo"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LwXRZTxTfs;->ul9uLJUM:LDSOzra;

    const-string v0, "logSource"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LwXRZTxTfs;->l844Z:LDSOzra;

    const-string v0, "logSourceName"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LwXRZTxTfs;->UgSSdblux:LDSOzra;

    const-string v0, "logEvent"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LwXRZTxTfs;->HFMOOd6dn:LDSOzra;

    const-string v0, "qosTier"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LwXRZTxTfs;->pCMOplmOO:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LNN2pxjFT;

    check-cast p2, LQxAZNNuy;

    move-object p0, p1

    check-cast p0, LH4w0zFX;

    iget-wide v0, p0, LH4w0zFX;->f6rOkeW:J

    sget-object p0, LwXRZTxTfs;->whjgU:LDSOzra;

    invoke-interface {p2, p0, v0, v1}, LQxAZNNuy;->HFMOOd6dn(LDSOzra;J)LQxAZNNuy;

    check-cast p1, LH4w0zFX;

    iget-wide v0, p1, LH4w0zFX;->whjgU:J

    sget-object p0, LwXRZTxTfs;->ezDzCv6:LDSOzra;

    invoke-interface {p2, p0, v0, v1}, LQxAZNNuy;->HFMOOd6dn(LDSOzra;J)LQxAZNNuy;

    sget-object p0, LwXRZTxTfs;->ul9uLJUM:LDSOzra;

    iget-object v0, p1, LH4w0zFX;->ezDzCv6:LquPEnPcJn;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LwXRZTxTfs;->l844Z:LDSOzra;

    iget-object v0, p1, LH4w0zFX;->ul9uLJUM:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LwXRZTxTfs;->UgSSdblux:LDSOzra;

    iget-object v0, p1, LH4w0zFX;->l844Z:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LwXRZTxTfs;->HFMOOd6dn:LDSOzra;

    iget-object p1, p1, LH4w0zFX;->UgSSdblux:Ljava/util/ArrayList;

    invoke-interface {p2, p0, p1}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LwXRZTxTfs;->pCMOplmOO:LDSOzra;

    sget-object p1, LPckcv;->ADIKda:LPckcv;

    invoke-interface {p2, p0, p1}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
