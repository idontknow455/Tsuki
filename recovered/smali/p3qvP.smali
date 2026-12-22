.class public final synthetic Lp3qvP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:LuOT3x3828;

.field public final synthetic ETXmI:LuOT3x3828;

.field public final synthetic LyrUgTu:LFcxfHPJn;

.field public final synthetic QVd7WzeM:LuOT3x3828;

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(LuOT3x3828;ILuOT3x3828;LuOT3x3828;JLFcxfHPJn;Ly41L4cZ2L;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3qvP;->ADIKda:LuOT3x3828;

    iput p2, p0, Lp3qvP;->AAWjF6fH:I

    iput-object p3, p0, Lp3qvP;->QVd7WzeM:LuOT3x3828;

    iput-object p4, p0, Lp3qvP;->ETXmI:LuOT3x3828;

    iput-wide p5, p0, Lp3qvP;->yzolvGg:J

    iput-object p7, p0, Lp3qvP;->LyrUgTu:LFcxfHPJn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lz8QOJ;

    iget-object v0, p0, Lp3qvP;->ADIKda:LuOT3x3828;

    iget v1, v0, LuOT3x3828;->AAWjF6fH:I

    iget v2, p0, Lp3qvP;->AAWjF6fH:I

    sub-int v1, v2, v1

    div-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1}, Lz8QOJ;->ETXmI(Lz8QOJ;LuOT3x3828;II)V

    sget v1, LIr5T3y1;->ezDzCv6:F

    iget-object v3, p0, Lp3qvP;->LyrUgTu:LFcxfHPJn;

    invoke-interface {v3, v1}, LRIs4oPKOG;->tbvUv(F)I

    move-result v1

    iget v0, v0, LuOT3x3828;->ADIKda:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lp3qvP;->ETXmI:LuOT3x3828;

    iget v3, v1, LuOT3x3828;->ADIKda:I

    iget-object v4, p0, Lp3qvP;->QVd7WzeM:LuOT3x3828;

    iget v5, v4, LuOT3x3828;->ADIKda:I

    iget-wide v6, p0, Lp3qvP;->yzolvGg:J

    invoke-static {v6, v7}, Luj7tU9;->pCMOplmOO(J)I

    move-result p0

    sub-int/2addr p0, v5

    int-to-float p0, p0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr p0, v5

    const/4 v5, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    add-float/2addr v8, v5

    mul-float/2addr v8, p0

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-ge p0, v0, :cond_0

    sub-int/2addr v0, p0

    :goto_0
    add-int/2addr p0, v0

    goto :goto_1

    :cond_0
    iget v0, v4, LuOT3x3828;->ADIKda:I

    add-int/2addr v0, p0

    invoke-static {v6, v7}, Luj7tU9;->pCMOplmOO(J)I

    move-result v5

    sub-int/2addr v5, v3

    if-le v0, v5, :cond_1

    invoke-static {v6, v7}, Luj7tU9;->pCMOplmOO(J)I

    move-result v0

    sub-int/2addr v0, v3

    iget v3, v4, LuOT3x3828;->ADIKda:I

    add-int/2addr v3, p0

    sub-int/2addr v0, v3

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, v4, LuOT3x3828;->AAWjF6fH:I

    sub-int v0, v2, v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {p1, v4, p0, v0}, Lz8QOJ;->ETXmI(Lz8QOJ;LuOT3x3828;II)V

    invoke-static {v6, v7}, Luj7tU9;->pCMOplmOO(J)I

    move-result p0

    iget v0, v1, LuOT3x3828;->ADIKda:I

    sub-int/2addr p0, v0

    iget v0, v1, LuOT3x3828;->AAWjF6fH:I

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    invoke-static {p1, v1, p0, v2}, Lz8QOJ;->ETXmI(Lz8QOJ;LuOT3x3828;II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
