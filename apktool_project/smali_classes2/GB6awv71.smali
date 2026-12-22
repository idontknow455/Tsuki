.class public final LGB6awv71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final HFMOOd6dn:LDSOzra;

.field public static final UgSSdblux:LDSOzra;

.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:LGB6awv71;

.field public static final l844Z:LDSOzra;

.field public static final pCMOplmOO:LDSOzra;

.field public static final ul9uLJUM:LDSOzra;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGB6awv71;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGB6awv71;->f6rOkeW:LGB6awv71;

    const-string v0, "identifier"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LGB6awv71;->whjgU:LDSOzra;

    const-string v0, "version"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LGB6awv71;->ezDzCv6:LDSOzra;

    const-string v0, "displayVersion"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LGB6awv71;->ul9uLJUM:LDSOzra;

    const-string v0, "organization"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LGB6awv71;->l844Z:LDSOzra;

    const-string v0, "installationUuid"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LGB6awv71;->UgSSdblux:LDSOzra;

    const-string v0, "developmentPlatform"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LGB6awv71;->HFMOOd6dn:LDSOzra;

    const-string v0, "developmentPlatformVersion"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LGB6awv71;->pCMOplmOO:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LkiQNp;

    check-cast p2, LQxAZNNuy;

    move-object p0, p1

    check-cast p0, LyJB7jtL;

    iget-object p0, p0, LyJB7jtL;->f6rOkeW:Ljava/lang/String;

    sget-object v0, LGB6awv71;->whjgU:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    check-cast p1, LyJB7jtL;

    iget-object p0, p1, LyJB7jtL;->whjgU:Ljava/lang/String;

    sget-object v0, LGB6awv71;->ezDzCv6:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LGB6awv71;->ul9uLJUM:LDSOzra;

    iget-object v0, p1, LyJB7jtL;->ezDzCv6:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LGB6awv71;->l844Z:LDSOzra;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LGB6awv71;->UgSSdblux:LDSOzra;

    iget-object v0, p1, LyJB7jtL;->ul9uLJUM:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LGB6awv71;->HFMOOd6dn:LDSOzra;

    iget-object v0, p1, LyJB7jtL;->l844Z:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LGB6awv71;->pCMOplmOO:LDSOzra;

    iget-object p1, p1, LyJB7jtL;->UgSSdblux:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
