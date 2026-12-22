.class public final synthetic LtPFCUo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LeCfmV;

.field public final synthetic ADIKda:LdLG4I;

.field public final synthetic ETXmI:F

.field public final synthetic QVd7WzeM:LHsZSY;

.field public final synthetic yzolvGg:LR7ZJN;


# direct methods
.method public synthetic constructor <init>(LdLG4I;LeCfmV;LHsZSY;FLR7ZJN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtPFCUo;->ADIKda:LdLG4I;

    iput-object p2, p0, LtPFCUo;->AAWjF6fH:LeCfmV;

    iput-object p3, p0, LtPFCUo;->QVd7WzeM:LHsZSY;

    iput p4, p0, LtPFCUo;->ETXmI:F

    iput-object p5, p0, LtPFCUo;->yzolvGg:LR7ZJN;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, LtPFCUo;->yzolvGg:LR7ZJN;

    iget v1, v1, LR7ZJN;->ezDzCv6:F

    iget v2, p0, LtPFCUo;->ETXmI:F

    invoke-static {v2, v0, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0x17

    iget-object v3, p0, LtPFCUo;->QVd7WzeM:LHsZSY;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, LHsZSY;->f6rOkeW(LHsZSY;Ljava/lang/Integer;FZFLjava/lang/Float;I)LHsZSY;

    move-result-object v0

    iget-object v1, p0, LtPFCUo;->AAWjF6fH:LeCfmV;

    invoke-virtual {v1, v0}, LeCfmV;->UgSSdblux(LHsZSY;)LeCfmV;

    move-result-object v0

    iget-object p0, p0, LtPFCUo;->ADIKda:LdLG4I;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
