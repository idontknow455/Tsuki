.class public final Lmr;
.super Lkm;
.source "SourceFile"


# static fields
.field public static final yzolvGg:Lmr;


# instance fields
.field public final transient ETXmI:I

.field public final transient QVd7WzeM:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmr;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lmr;-><init>([Ljava/lang/Object;I)V

    sput-object v0, Lmr;->yzolvGg:Lmr;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lmr;->QVd7WzeM:[Ljava/lang/Object;

    iput p2, p0, Lmr;->ETXmI:I

    return-void
.end method


# virtual methods
.method public final LyrUgTu()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmr;->QVd7WzeM:[Ljava/lang/Object;

    return-object p0
.end method

.method public final UgSSdblux()I
    .locals 0

    iget p0, p0, Lmr;->ETXmI:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmr;->ETXmI:I

    invoke-static {p1, v0}, LqaKvrPKX;->JDp16(II)V

    iget-object p0, p0, Lmr;->QVd7WzeM:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final l844Z([Ljava/lang/Object;)I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lmr;->QVd7WzeM:[Ljava/lang/Object;

    iget p0, p0, Lmr;->ETXmI:I

    invoke-static {v1, v0, p1, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public final pCMOplmOO()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lmr;->ETXmI:I

    return p0
.end method

.method public final yzolvGg()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
