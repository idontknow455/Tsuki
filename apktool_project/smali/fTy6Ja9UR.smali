.class public final synthetic LfTy6Ja9UR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:Ljava/util/ArrayList;

.field public final synthetic ETXmI:I

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfTy6Ja9UR;->ADIKda:Ljava/util/ArrayList;

    iput p2, p0, LfTy6Ja9UR;->AAWjF6fH:I

    iput p3, p0, LfTy6Ja9UR;->QVd7WzeM:I

    iput p4, p0, LfTy6Ja9UR;->ETXmI:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lz8QOJ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LfTy6Ja9UR;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_0

    check-cast v4, LuOT3x3828;

    rem-int/lit8 v6, v2, 0x1

    iget v7, p0, LfTy6Ja9UR;->AAWjF6fH:I

    mul-int/2addr v6, v7

    iget v7, p0, LfTy6Ja9UR;->ETXmI:I

    mul-int/2addr v2, v7

    iget v7, p0, LfTy6Ja9UR;->QVd7WzeM:I

    add-int/2addr v2, v7

    invoke-static {p1, v4, v6, v2}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    move v2, v5

    goto :goto_0

    :cond_0
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
