.class public final LSgM6KiC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final HFMOOd6dn:LDSOzra;

.field public static final UgSSdblux:LDSOzra;

.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:LSgM6KiC;

.field public static final l844Z:LDSOzra;

.field public static final pCMOplmOO:LDSOzra;

.field public static final ul9uLJUM:LDSOzra;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSgM6KiC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LSgM6KiC;->f6rOkeW:LSgM6KiC;

    const-string v0, "sessionId"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LSgM6KiC;->whjgU:LDSOzra;

    const-string v0, "firstSessionId"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LSgM6KiC;->ezDzCv6:LDSOzra;

    const-string v0, "sessionIndex"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LSgM6KiC;->ul9uLJUM:LDSOzra;

    const-string v0, "eventTimestampUs"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LSgM6KiC;->l844Z:LDSOzra;

    const-string v0, "dataCollectionStatus"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LSgM6KiC;->UgSSdblux:LDSOzra;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LSgM6KiC;->HFMOOd6dn:LDSOzra;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LSgM6KiC;->pCMOplmOO:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LdI5k8dv;

    check-cast p2, LQxAZNNuy;

    sget-object p0, LSgM6KiC;->whjgU:LDSOzra;

    iget-object v0, p1, LdI5k8dv;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LSgM6KiC;->ezDzCv6:LDSOzra;

    iget-object v0, p1, LdI5k8dv;->whjgU:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LSgM6KiC;->ul9uLJUM:LDSOzra;

    iget v0, p1, LdI5k8dv;->ezDzCv6:I

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->l844Z(LDSOzra;I)LQxAZNNuy;

    sget-object p0, LSgM6KiC;->l844Z:LDSOzra;

    iget-wide v0, p1, LdI5k8dv;->ul9uLJUM:J

    invoke-interface {p2, p0, v0, v1}, LQxAZNNuy;->HFMOOd6dn(LDSOzra;J)LQxAZNNuy;

    sget-object p0, LSgM6KiC;->UgSSdblux:LDSOzra;

    iget-object v0, p1, LdI5k8dv;->l844Z:LuPplZR;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LSgM6KiC;->HFMOOd6dn:LDSOzra;

    iget-object v0, p1, LdI5k8dv;->UgSSdblux:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LSgM6KiC;->pCMOplmOO:LDSOzra;

    iget-object p1, p1, LdI5k8dv;->HFMOOd6dn:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
