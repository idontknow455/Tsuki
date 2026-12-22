.class public final synthetic LkcqDnm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:F

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(FLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LkcqDnm;->ADIKda:F

    iput-object p2, p0, LkcqDnm;->AAWjF6fH:LbcOBOeMNL;

    iput-object p3, p0, LkcqDnm;->QVd7WzeM:LbcOBOeMNL;

    iput-object p4, p0, LkcqDnm;->ETXmI:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LkcqDnm;->ADIKda:F

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LTYxuuP;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v2

    const/4 v4, 0x4

    invoke-direct {v1, v4, v2, v3, v0}, LTYxuuP;-><init>(IJLjava/lang/String;)V

    iget-object v0, p0, LkcqDnm;->AAWjF6fH:LbcOBOeMNL;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, LkcqDnm;->QVd7WzeM:LbcOBOeMNL;

    invoke-interface {v1, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, LkcqDnm;->ETXmI:LbcOBOeMNL;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
