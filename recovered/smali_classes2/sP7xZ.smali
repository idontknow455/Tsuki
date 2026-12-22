.class public final LsP7xZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:LsP7xZ;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsP7xZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LsP7xZ;->f6rOkeW:LsP7xZ;

    const-string v0, "networkType"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LsP7xZ;->whjgU:LDSOzra;

    const-string v0, "mobileSubtype"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LsP7xZ;->ezDzCv6:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LHDunr;

    check-cast p2, LQxAZNNuy;

    move-object p0, p1

    check-cast p0, LZXbwcl2;

    iget-object p0, p0, LZXbwcl2;->f6rOkeW:LIbUSLwg;

    sget-object v0, LsP7xZ;->whjgU:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    check-cast p1, LZXbwcl2;

    iget-object p0, p1, LZXbwcl2;->whjgU:Lj7hEA;

    sget-object p1, LsP7xZ;->ezDzCv6:LDSOzra;

    invoke-interface {p2, p1, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
