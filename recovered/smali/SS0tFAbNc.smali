.class public final synthetic LSS0tFAbNc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:[I

.field public final synthetic ETXmI:I

.field public final synthetic K9OlLG:Lbf7HG;

.field public final synthetic LyrUgTu:LvU1T2Hrpr;

.field public final synthetic QVd7WzeM:I

.field public final synthetic VqSO4Lt:[I

.field public final synthetic wZgCypW:I

.field public final synthetic yzolvGg:[LuOT3x3828;


# direct methods
.method public synthetic constructor <init>([IIII[LuOT3x3828;LvU1T2Hrpr;ILbf7HG;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSS0tFAbNc;->ADIKda:[I

    iput p2, p0, LSS0tFAbNc;->AAWjF6fH:I

    iput p3, p0, LSS0tFAbNc;->QVd7WzeM:I

    iput p4, p0, LSS0tFAbNc;->ETXmI:I

    iput-object p5, p0, LSS0tFAbNc;->yzolvGg:[LuOT3x3828;

    iput-object p6, p0, LSS0tFAbNc;->LyrUgTu:LvU1T2Hrpr;

    iput p7, p0, LSS0tFAbNc;->wZgCypW:I

    iput-object p8, p0, LSS0tFAbNc;->K9OlLG:Lbf7HG;

    iput-object p9, p0, LSS0tFAbNc;->VqSO4Lt:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lz8QOJ;

    iget-object v0, p0, LSS0tFAbNc;->ADIKda:[I

    if-eqz v0, :cond_0

    iget v1, p0, LSS0tFAbNc;->AAWjF6fH:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LSS0tFAbNc;->QVd7WzeM:I

    move v2, v1

    :goto_1
    iget v3, p0, LSS0tFAbNc;->ETXmI:I

    if-ge v2, v3, :cond_4

    iget-object v3, p0, LSS0tFAbNc;->yzolvGg:[LuOT3x3828;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LuOT3x3828;->wDcZsq()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lm6hN6x;

    if-eqz v5, :cond_1

    check-cast v4, Lm6hN6x;

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_2

    iget-object v4, v4, Lm6hN6x;->ezDzCv6:LZbzY8;

    if-nez v4, :cond_3

    :cond_2
    iget-object v4, p0, LSS0tFAbNc;->LyrUgTu:LvU1T2Hrpr;

    iget-object v4, v4, LvU1T2Hrpr;->ul9uLJUM:LruXOOo;

    :cond_3
    invoke-virtual {v3}, LuOT3x3828;->CaRhJh1()I

    move-result v5

    iget v6, p0, LSS0tFAbNc;->wZgCypW:I

    sub-int/2addr v6, v5

    iget-object v5, p0, LSS0tFAbNc;->K9OlLG:Lbf7HG;

    invoke-virtual {v4, v6, v5}, LZbzY8;->UgSSdblux(ILbf7HG;)I

    move-result v4

    add-int/2addr v4, v0

    sub-int v5, v2, v1

    iget-object v6, p0, LSS0tFAbNc;->VqSO4Lt:[I

    aget v5, v6, v5

    invoke-static {p1, v3, v5, v4}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
