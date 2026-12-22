.class public final synthetic LnVgWKRh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/ArrayList;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Ljava/lang/String;LdLG4I;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LnVgWKRh5;->ADIKda:I

    iput-object p2, p0, LnVgWKRh5;->AAWjF6fH:Ljava/util/ArrayList;

    iput-object p3, p0, LnVgWKRh5;->QVd7WzeM:Ljava/lang/String;

    iput-object p4, p0, LnVgWKRh5;->ETXmI:LdLG4I;

    iput-wide p5, p0, LnVgWKRh5;->yzolvGg:J

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 4

    const-string v0, "On"

    iget v1, p0, LnVgWKRh5;->ADIKda:I

    invoke-static {v1, v0}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LnVgWKRh5;->QVd7WzeM:Ljava/lang/String;

    iget-object v2, p0, LnVgWKRh5;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-static {v1, v0, v2}, LmkhcLAB;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)LDzgBfVgY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LnVgWKRh5;->ETXmI:LdLG4I;

    invoke-interface {v2, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, LnVgWKRh5;->yzolvGg:J

    invoke-interface {v0, v1, v2}, LDzgBfVgY;->ETXmI(J)I

    move-result p0

    const/4 v3, 0x1

    if-lt p0, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-interface {v0, v3, v1, v2}, LDzgBfVgY;->f6rOkeW(IJ)V

    :cond_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
