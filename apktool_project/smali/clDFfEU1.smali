.class public final LclDFfEU1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8xKr52;


# static fields
.field public static final ezDzCv6:LDSOzra;

.field public static final f6rOkeW:LclDFfEU1;

.field public static final whjgU:LDSOzra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LclDFfEU1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LclDFfEU1;->f6rOkeW:LclDFfEU1;

    const-string v0, "clientType"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LclDFfEU1;->whjgU:LDSOzra;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, LDSOzra;->f6rOkeW(Ljava/lang/String;)LDSOzra;

    move-result-object v0

    sput-object v0, LclDFfEU1;->ezDzCv6:LDSOzra;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LYlAnCn6;

    check-cast p2, LQxAZNNuy;

    move-object p0, p1

    check-cast p0, LquPEnPcJn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LeHd5puxoB;->ADIKda:LeHd5puxoB;

    sget-object v0, LclDFfEU1;->whjgU:LDSOzra;

    invoke-interface {p2, v0, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    check-cast p1, LquPEnPcJn;

    iget-object p0, p1, LquPEnPcJn;->f6rOkeW:Lnj08KjS;

    sget-object p1, LclDFfEU1;->ezDzCv6:LDSOzra;

    invoke-interface {p2, p1, p0}, LQxAZNNuy;->f6rOkeW(LDSOzra;Ljava/lang/Object;)LQxAZNNuy;

    return-void
.end method
