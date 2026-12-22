.class public final synthetic LeddnxfOk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LuTZMx;

.field public final synthetic ADIKda:[LuOT3x3828;

.field public final synthetic ETXmI:LFcxfHPJn;

.field public final synthetic QVd7WzeM:I

.field public final synthetic yzolvGg:[I


# direct methods
.method public synthetic constructor <init>([LuOT3x3828;LuTZMx;ILFcxfHPJn;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeddnxfOk;->ADIKda:[LuOT3x3828;

    iput-object p2, p0, LeddnxfOk;->AAWjF6fH:LuTZMx;

    iput p3, p0, LeddnxfOk;->QVd7WzeM:I

    iput-object p4, p0, LeddnxfOk;->ETXmI:LFcxfHPJn;

    iput-object p5, p0, LeddnxfOk;->yzolvGg:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lz8QOJ;

    iget-object v0, p0, LeddnxfOk;->ADIKda:[LuOT3x3828;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LuOT3x3828;->wDcZsq()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lm6hN6x;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    check-cast v7, Lm6hN6x;

    goto :goto_1

    :cond_0
    move-object v7, v9

    :goto_1
    iget-object v8, p0, LeddnxfOk;->ETXmI:LFcxfHPJn;

    invoke-interface {v8}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v8

    if-eqz v7, :cond_1

    iget-object v9, v7, Lm6hN6x;->ezDzCv6:LZbzY8;

    :cond_1
    iget v7, p0, LeddnxfOk;->QVd7WzeM:I

    if-eqz v9, :cond_2

    iget v10, v5, LuOT3x3828;->ADIKda:I

    sub-int/2addr v7, v10

    invoke-virtual {v9, v7, v8}, LZbzY8;->UgSSdblux(ILbf7HG;)I

    move-result v7

    goto :goto_2

    :cond_2
    iget-object v9, p0, LeddnxfOk;->AAWjF6fH:LuTZMx;

    iget-object v9, v9, LuTZMx;->whjgU:LNcUaWNd;

    iget v10, v5, LuOT3x3828;->ADIKda:I

    sub-int/2addr v7, v10

    invoke-virtual {v9, v2, v7, v8}, LNcUaWNd;->f6rOkeW(IILbf7HG;)I

    move-result v7

    :goto_2
    iget-object v8, p0, LeddnxfOk;->yzolvGg:[I

    aget v4, v8, v4

    invoke-static {p1, v5, v7, v4}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_0

    :cond_3
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
