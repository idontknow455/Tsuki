.class public final Lw5cl6Yk3I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final HFMOOd6dn:LDSOzra;

.field public static final UgSSdblux:LDSOzra;

.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:Lw5cl6Yk3I;

.field public static final l844Z:LDSOzra;

.field public static final ul9uLJUM:LDSOzra;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw5cl6Yk3I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw5cl6Yk3I;->f6rOkeW:Lw5cl6Yk3I;

    const-string v0, "packageName"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Lw5cl6Yk3I;->whjgU:LDSOzra;

    const-string v0, "versionName"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Lw5cl6Yk3I;->ezDzCv6:LDSOzra;

    const-string v0, "appBuildVersion"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Lw5cl6Yk3I;->ul9uLJUM:LDSOzra;

    const-string v0, "deviceManufacturer"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Lw5cl6Yk3I;->l844Z:LDSOzra;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Lw5cl6Yk3I;->UgSSdblux:LDSOzra;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Lw5cl6Yk3I;->HFMOOd6dn:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LwQM2Kl6;

    check-cast p2, LQxAZNNuy;

    sget-object p0, Lw5cl6Yk3I;->whjgU:LDSOzra;

    iget-object v0, p1, LwQM2Kl6;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, Lw5cl6Yk3I;->ezDzCv6:LDSOzra;

    iget-object v0, p1, LwQM2Kl6;->whjgU:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, Lw5cl6Yk3I;->ul9uLJUM:LDSOzra;

    iget-object v0, p1, LwQM2Kl6;->ezDzCv6:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, Lw5cl6Yk3I;->l844Z:LDSOzra;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, Lw5cl6Yk3I;->UgSSdblux:LDSOzra;

    iget-object v0, p1, LwQM2Kl6;->ul9uLJUM:LxhH7UL1;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, Lw5cl6Yk3I;->HFMOOd6dn:LDSOzra;

    iget-object p1, p1, LwQM2Kl6;->l844Z:Ljava/util/ArrayList;

    invoke-interface {p2, p0, p1}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
