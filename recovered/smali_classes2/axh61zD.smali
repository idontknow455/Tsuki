.class public final Laxh61zD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final HFMOOd6dn:LDSOzra;

.field public static final UgSSdblux:LDSOzra;

.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:Laxh61zD;

.field public static final l844Z:LDSOzra;

.field public static final pCMOplmOO:LDSOzra;

.field public static final ul9uLJUM:LDSOzra;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laxh61zD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laxh61zD;->f6rOkeW:Laxh61zD;

    const-string v0, "execution"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Laxh61zD;->whjgU:LDSOzra;

    const-string v0, "customAttributes"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Laxh61zD;->ezDzCv6:LDSOzra;

    const-string v0, "internalKeys"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Laxh61zD;->ul9uLJUM:LDSOzra;

    const-string v0, "background"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Laxh61zD;->l844Z:LDSOzra;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Laxh61zD;->UgSSdblux:LDSOzra;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Laxh61zD;->HFMOOd6dn:LDSOzra;

    const-string v0, "uiOrientation"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Laxh61zD;->pCMOplmOO:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LoVSrUsNge;

    check-cast p2, LQxAZNNuy;

    move-object p0, p1

    check-cast p0, LSKnBT6R;

    iget-object p0, p0, LSKnBT6R;->f6rOkeW:LvVIrz80;

    sget-object v0, Laxh61zD;->whjgU:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    check-cast p1, LSKnBT6R;

    iget-object p0, p1, LSKnBT6R;->whjgU:Ljava/util/List;

    sget-object v0, Laxh61zD;->ezDzCv6:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, Laxh61zD;->ul9uLJUM:LDSOzra;

    iget-object v0, p1, LSKnBT6R;->ezDzCv6:Ljava/util/List;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, Laxh61zD;->l844Z:LDSOzra;

    iget-object v0, p1, LSKnBT6R;->ul9uLJUM:Ljava/lang/Boolean;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, Laxh61zD;->UgSSdblux:LDSOzra;

    iget-object v0, p1, LSKnBT6R;->l844Z:LREQBECyw;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, Laxh61zD;->HFMOOd6dn:LDSOzra;

    iget-object v0, p1, LSKnBT6R;->UgSSdblux:Ljava/util/List;

    invoke-interface {p2, p0, v0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    sget-object p0, Laxh61zD;->pCMOplmOO:LDSOzra;

    iget p1, p1, LSKnBT6R;->HFMOOd6dn:I

    invoke-interface {p2, p0, p1}, LQxAZNNuy;->l844Z(LDSOzra;I)LQxAZNNuy;

    return-void
.end method
