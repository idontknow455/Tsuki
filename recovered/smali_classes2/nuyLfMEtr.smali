.class public final LnuyLfMEtr;
.super LR22RVSsJi;
.source "SourceFile"


# static fields
.field public static final rGxYDgGQl:LnuyLfMEtr;

.field public static final rj2oTU:[Ljava/lang/Object;


# instance fields
.field public final transient K9OlLG:[Ljava/lang/Object;

.field public final transient LyrUgTu:[Ljava/lang/Object;

.field public final transient VqSO4Lt:I

.field public final transient qLct9R1Ik:I

.field public final transient wZgCypW:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    sput-object v5, LnuyLfMEtr;->rj2oTU:[Ljava/lang/Object;

    new-instance v1, LnuyLfMEtr;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, LnuyLfMEtr;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, LnuyLfMEtr;->rGxYDgGQl:LnuyLfMEtr;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LNoQRLUKIE;-><init>(I)V

    iput-object p4, p0, LnuyLfMEtr;->LyrUgTu:[Ljava/lang/Object;

    iput p1, p0, LnuyLfMEtr;->wZgCypW:I

    iput-object p5, p0, LnuyLfMEtr;->K9OlLG:[Ljava/lang/Object;

    iput p2, p0, LnuyLfMEtr;->VqSO4Lt:I

    iput p3, p0, LnuyLfMEtr;->qLct9R1Ik:I

    return-void
.end method


# virtual methods
.method public final ETXmI()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LnuyLfMEtr;->LyrUgTu:[Ljava/lang/Object;

    return-object p0
.end method

.method public final UgSSdblux()I
    .locals 0

    iget p0, p0, LnuyLfMEtr;->qLct9R1Ik:I

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, LnuyLfMEtr;->K9OlLG:[Ljava/lang/Object;

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Lfr1;->f6rOkeW(I)I

    move-result v2

    :goto_0
    iget v3, p0, LnuyLfMEtr;->VqSO4Lt:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_1

    return v0

    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, LnuyLfMEtr;->wZgCypW:I

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, LR22RVSsJi;->yzolvGg:LL79aD8;

    if-nez v0, :cond_0

    iget-object v0, p0, LnuyLfMEtr;->LyrUgTu:[Ljava/lang/Object;

    iget v1, p0, LnuyLfMEtr;->qLct9R1Ik:I

    invoke-static {v1, v0}, LL79aD8;->v1apS(I[Ljava/lang/Object;)Lepw3CfO3;

    move-result-object v0

    iput-object v0, p0, LR22RVSsJi;->yzolvGg:LL79aD8;

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LL79aD8;->LjzdkTaiR(I)LPqVCd7KsE;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z([Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, LnuyLfMEtr;->LyrUgTu:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, LnuyLfMEtr;->qLct9R1Ik:I

    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public final pCMOplmOO()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LnuyLfMEtr;->qLct9R1Ik:I

    return p0
.end method
