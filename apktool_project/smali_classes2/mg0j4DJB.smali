.class public final Lmg0j4DJB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:Lmg0j4DJB;

.field public static final ul9uLJUM:LDSOzra;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmg0j4DJB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmg0j4DJB;->f6rOkeW:Lmg0j4DJB;

    const-string v0, "name"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Lmg0j4DJB;->whjgU:LDSOzra;

    const-string v0, "importance"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Lmg0j4DJB;->ezDzCv6:LDSOzra;

    const-string v0, "frames"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, Lmg0j4DJB;->ul9uLJUM:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LDTpvj;

    check-cast p2, LQxAZNNuy;

    move-object p0, p1

    check-cast p0, LuOWJkVUq;

    iget-object p0, p0, LuOWJkVUq;->f6rOkeW:Ljava/lang/String;

    sget-object v0, Lmg0j4DJB;->whjgU:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    check-cast p1, LuOWJkVUq;

    iget p0, p1, LuOWJkVUq;->whjgU:I

    sget-object v0, Lmg0j4DJB;->ezDzCv6:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->l844Z(LDSOzra;I)LQxAZNNuy;

    sget-object p0, Lmg0j4DJB;->ul9uLJUM:LDSOzra;

    iget-object p1, p1, LuOWJkVUq;->ezDzCv6:Ljava/util/List;

    invoke-interface {p2, p0, p1}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
