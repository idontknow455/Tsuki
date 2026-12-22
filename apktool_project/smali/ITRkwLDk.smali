.class public final synthetic LITRkwLDk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LuOT3x3828;

.field public final synthetic ADIKda:LuOT3x3828;

.field public final synthetic ETXmI:I

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:LcbGm3L;

.field public final synthetic QVd7WzeM:LuOT3x3828;

.field public final synthetic VqSO4Lt:LuOT3x3828;

.field public final synthetic qLct9R1Ik:LtmR69jjw0;

.field public final synthetic rGxYDgGQl:Ljava/lang/Integer;

.field public final synthetic rj2oTU:LuOT3x3828;

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:Lq5Ppg;


# direct methods
.method public synthetic constructor <init>(LuOT3x3828;LuOT3x3828;LuOT3x3828;ILq5Ppg;LcbGm3L;IILuOT3x3828;LtmR69jjw0;LuOT3x3828;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LITRkwLDk;->ADIKda:LuOT3x3828;

    iput-object p2, p0, LITRkwLDk;->AAWjF6fH:LuOT3x3828;

    iput-object p3, p0, LITRkwLDk;->QVd7WzeM:LuOT3x3828;

    iput p4, p0, LITRkwLDk;->ETXmI:I

    iput-object p5, p0, LITRkwLDk;->yzolvGg:Lq5Ppg;

    iput-object p6, p0, LITRkwLDk;->LyrUgTu:LcbGm3L;

    iput p7, p0, LITRkwLDk;->wZgCypW:I

    iput p8, p0, LITRkwLDk;->K9OlLG:I

    iput-object p9, p0, LITRkwLDk;->VqSO4Lt:LuOT3x3828;

    iput-object p10, p0, LITRkwLDk;->qLct9R1Ik:LtmR69jjw0;

    iput-object p11, p0, LITRkwLDk;->rj2oTU:LuOT3x3828;

    iput-object p12, p0, LITRkwLDk;->rGxYDgGQl:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lz8QOJ;

    iget-object v0, p0, LITRkwLDk;->ADIKda:LuOT3x3828;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    iget-object v0, p0, LITRkwLDk;->AAWjF6fH:LuOT3x3828;

    invoke-static {p1, v0, v1, v1}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    iget-object v0, p0, LITRkwLDk;->QVd7WzeM:LuOT3x3828;

    iget v2, v0, LuOT3x3828;->ADIKda:I

    iget v3, p0, LITRkwLDk;->ETXmI:I

    sub-int/2addr v3, v2

    iget-object v2, p0, LITRkwLDk;->LyrUgTu:LcbGm3L;

    invoke-interface {v2}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v4

    iget-object v5, p0, LITRkwLDk;->yzolvGg:Lq5Ppg;

    invoke-interface {v5, v2, v4}, Lq5Ppg;->ul9uLJUM(LRIs4oPKOG;Lbf7HG;)I

    move-result v4

    add-int/2addr v4, v3

    invoke-interface {v2}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v3

    invoke-interface {v5, v2, v3}, Lq5Ppg;->whjgU(LRIs4oPKOG;Lbf7HG;)I

    move-result v2

    sub-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x2

    iget v2, p0, LITRkwLDk;->wZgCypW:I

    iget v3, p0, LITRkwLDk;->K9OlLG:I

    sub-int v3, v2, v3

    invoke-static {p1, v0, v4, v3}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    iget-object v0, p0, LITRkwLDk;->VqSO4Lt:LuOT3x3828;

    iget v3, v0, LuOT3x3828;->AAWjF6fH:I

    sub-int v3, v2, v3

    invoke-static {p1, v0, v1, v3}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    iget-object v0, p0, LITRkwLDk;->qLct9R1Ik:LtmR69jjw0;

    if-eqz v0, :cond_0

    iget v0, v0, LtmR69jjw0;->whjgU:I

    iget-object v1, p0, LITRkwLDk;->rGxYDgGQl:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v2, v1

    iget-object p0, p0, LITRkwLDk;->rj2oTU:LuOT3x3828;

    invoke-static {p1, p0, v0, v2}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
