.class public final synthetic Lw77lA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LfGWhN;

.field public final synthetic ADIKda:LOeH2scV0n;

.field public final synthetic ETXmI:F

.field public final synthetic LyrUgTu:LOuxWHqp;

.field public final synthetic QVd7WzeM:F

.field public final synthetic yzolvGg:LAdiWBdA;


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;LfGWhN;FFLAdiWBdA;LOuxWHqp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw77lA;->ADIKda:LOeH2scV0n;

    iput-object p2, p0, Lw77lA;->AAWjF6fH:LfGWhN;

    iput p3, p0, Lw77lA;->QVd7WzeM:F

    iput p4, p0, Lw77lA;->ETXmI:F

    iput-object p5, p0, Lw77lA;->yzolvGg:LAdiWBdA;

    iput-object p6, p0, Lw77lA;->LyrUgTu:LOuxWHqp;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lw77lA;->ADIKda:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    new-instance v0, LWnMok;

    iget-object v1, p0, Lw77lA;->AAWjF6fH:LfGWhN;

    iget-object v1, v1, LfGWhN;->f6rOkeW:Ljava/lang/String;

    iget v2, p0, Lw77lA;->QVd7WzeM:F

    iget v3, p0, Lw77lA;->ETXmI:F

    invoke-direct {v0, v1, v2, v3}, LWnMok;-><init>(Ljava/lang/String;FF)V

    iget-object v1, p0, Lw77lA;->LyrUgTu:LOuxWHqp;

    iget-object v1, v1, LOuxWHqp;->f6rOkeW:Ljava/lang/String;

    new-instance v2, LXWtVkYo;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v0}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lw77lA;->yzolvGg:LAdiWBdA;

    invoke-virtual {p0, v1, v2}, LAdiWBdA;->wZgCypW(Ljava/lang/String;LdLG4I;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
