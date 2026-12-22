.class public final Lx9WjT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVFieuXckj;


# instance fields
.field public final synthetic AAWjF6fH:LDK9QFO;

.field public final synthetic ADIKda:Lr6tv99dhV;

.field public final synthetic ETXmI:Ljava/util/Set;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:Lde0C1i;


# direct methods
.method public constructor <init>(Lr6tv99dhV;LDK9QFO;JLjava/util/Set;Lde0C1i;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9WjT;->ADIKda:Lr6tv99dhV;

    iput-object p2, p0, Lx9WjT;->AAWjF6fH:LDK9QFO;

    iput-wide p3, p0, Lx9WjT;->QVd7WzeM:J

    iput-object p5, p0, Lx9WjT;->ETXmI:Ljava/util/Set;

    iput-object p6, p0, Lx9WjT;->yzolvGg:Lde0C1i;

    iput-object p7, p0, Lx9WjT;->LyrUgTu:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(JLjava/lang/String;)Lm9fuUr;
    .locals 7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx9WjT;->yzolvGg:Lde0C1i;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LpsoBTDn;

    iget-object v2, p0, Lx9WjT;->ADIKda:Lr6tv99dhV;

    iget-object v6, p0, Lx9WjT;->AAWjF6fH:LDK9QFO;

    move-wide v4, p1

    move-object v3, p3

    invoke-virtual/range {v1 .. v6}, LpsoBTDn;->QVd7WzeM(LhykPaUvU;Ljava/lang/String;JLDK9QFO;)Lm9fuUr;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v5, p0, Lx9WjT;->yzolvGg:Lde0C1i;

    iget-object v6, p0, Lx9WjT;->LyrUgTu:LbcOBOeMNL;

    iget-object v0, p0, Lx9WjT;->ADIKda:Lr6tv99dhV;

    iget-object v1, p0, Lx9WjT;->AAWjF6fH:LDK9QFO;

    iget-wide v2, p0, Lx9WjT;->QVd7WzeM:J

    iget-object v4, p0, Lx9WjT;->ETXmI:Ljava/util/Set;

    invoke-static/range {v0 .. v8}, LG5BExk;->qoO48dx(Lr6tv99dhV;LDK9QFO;JLjava/util/Set;Lde0C1i;LbcOBOeMNL;J)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method
