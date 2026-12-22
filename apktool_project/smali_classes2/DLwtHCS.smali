.class public final LDLwtHCS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:LDLwtHCS;

.field public static final ul9uLJUM:LDSOzra;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDLwtHCS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LDLwtHCS;->f6rOkeW:LDLwtHCS;

    const-string v0, "eventType"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LDLwtHCS;->whjgU:LDSOzra;

    const-string v0, "sessionData"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LDLwtHCS;->ezDzCv6:LDSOzra;

    const-string v0, "applicationInfo"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LDLwtHCS;->ul9uLJUM:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LFSbaYjBC;

    check-cast p2, LQxAZNNuy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LYOYUrdV;->AAWjF6fH:LYOYUrdV;

    sget-object v0, LDLwtHCS;->whjgU:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LDLwtHCS;->ezDzCv6:LDSOzra;

    iget-object v0, p1, LFSbaYjBC;->f6rOkeW:LdI5k8dv;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, LDLwtHCS;->ul9uLJUM:LDSOzra;

    iget-object p1, p1, LFSbaYjBC;->whjgU:LhCgRkHszV;

    invoke-interface {p2, p0, p1}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
