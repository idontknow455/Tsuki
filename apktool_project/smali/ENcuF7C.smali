.class public final synthetic LENcuF7C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LeCfmV;

.field public final synthetic ADIKda:Z

.field public final synthetic ETXmI:LRm7UYhg;

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic yzolvGg:F


# direct methods
.method public synthetic constructor <init>(ZLeCfmV;Ljava/lang/String;LRm7UYhg;FLdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LENcuF7C;->ADIKda:Z

    iput-object p2, p0, LENcuF7C;->AAWjF6fH:LeCfmV;

    iput-object p3, p0, LENcuF7C;->QVd7WzeM:Ljava/lang/String;

    iput-object p4, p0, LENcuF7C;->ETXmI:LRm7UYhg;

    iput p5, p0, LENcuF7C;->yzolvGg:F

    iput-object p6, p0, LENcuF7C;->LyrUgTu:LdLG4I;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, p0, LENcuF7C;->ADIKda:Z

    if-eq v1, v2, :cond_3

    iget-object v1, p0, LENcuF7C;->AAWjF6fH:LeCfmV;

    iget-object v2, p0, LENcuF7C;->QVd7WzeM:Ljava/lang/String;

    iget-object v3, p0, LENcuF7C;->ETXmI:LRm7UYhg;

    iget v4, p0, LENcuF7C;->yzolvGg:F

    invoke-static {v1, v2, v3, v4}, Luz;->j8bBm6Bc(LeCfmV;Ljava/lang/String;LRm7UYhg;F)LH2ruV;

    move-result-object v5

    iget v6, v5, LH2ruV;->ezDzCv6:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v8, 0x3e4ccccd    # 0.2f

    cmpg-float v7, v7, v8

    if-gez v7, :cond_1

    const/high16 v6, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_1
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    :goto_1
    new-instance v7, LH2ruV;

    iget v8, v5, LH2ruV;->f6rOkeW:F

    iget v5, v5, LH2ruV;->whjgU:F

    if-ne p1, v0, :cond_2

    neg-float v6, v6

    :cond_2
    invoke-direct {v7, v8, v5, v6}, LH2ruV;-><init>(FFF)V

    invoke-static {v1, v7, v3, v4}, Luz;->lfEweIeJ(LeCfmV;LH2ruV;LRm7UYhg;F)LH2ruV;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, LeCfmV;->lfEweIeJ(Ljava/lang/String;LH2ruV;)LeCfmV;

    move-result-object p1

    iget-object p0, p0, LENcuF7C;->LyrUgTu:LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
