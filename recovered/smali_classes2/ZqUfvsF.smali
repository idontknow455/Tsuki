.class public final LZqUfvsF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final HFMOOd6dn:LDSOzra;

.field public static final UgSSdblux:LDSOzra;

.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:LZqUfvsF;

.field public static final l844Z:LDSOzra;

.field public static final ul9uLJUM:LDSOzra;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZqUfvsF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZqUfvsF;->f6rOkeW:LZqUfvsF;

    const-string v0, "appId"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LZqUfvsF;->whjgU:LDSOzra;

    const-string v0, "deviceModel"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LZqUfvsF;->ezDzCv6:LDSOzra;

    const-string v0, "sessionSdkVersion"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LZqUfvsF;->ul9uLJUM:LDSOzra;

    const-string v0, "osVersion"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LZqUfvsF;->l844Z:LDSOzra;

    const-string v0, "logEnvironment"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LZqUfvsF;->UgSSdblux:LDSOzra;

    const-string v0, "androidAppInfo"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LZqUfvsF;->HFMOOd6dn:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LhCgRkHszV;

    check-cast p2, LQxAZNNuy;

    sget-object p0, LZqUfvsF;->whjgU:LDSOzra;

    iget-object v0, p1, LhCgRkHszV;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LZqUfvsF;->ezDzCv6:LDSOzra;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LZqUfvsF;->ul9uLJUM:LDSOzra;

    const-string v0, "3.0.7"

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LZqUfvsF;->l844Z:LDSOzra;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LZqUfvsF;->UgSSdblux:LDSOzra;

    sget-object v0, Lo3Bj6HcBR;->AAWjF6fH:Lo3Bj6HcBR;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LZqUfvsF;->HFMOOd6dn:LDSOzra;

    iget-object p1, p1, LhCgRkHszV;->whjgU:LwQM2Kl6;

    invoke-interface {p2, p0, p1}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
