.class public final LgxxEA;
.super LmRBNcgD;
.source "SourceFile"


# instance fields
.field public final ETXmI:Ll4P1X9W;

.field public final QVd7WzeM:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LmRBNcgD;-><init>(II)V

    iput-object p5, p0, LgxxEA;->QVd7WzeM:[Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    and-int/lit8 p2, p2, -0x20

    if-le p1, p2, :cond_0

    move p1, p2

    :cond_0
    new-instance p5, Ll4P1X9W;

    invoke-direct {p5, p4, p1, p2, p3}, Ll4P1X9W;-><init>([Ljava/lang/Object;III)V

    iput-object p5, p0, LgxxEA;->ETXmI:Ll4P1X9W;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LmRBNcgD;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LgxxEA;->ETXmI:Ll4P1X9W;

    invoke-virtual {v0}, LmRBNcgD;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, LmRBNcgD;->ADIKda:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LmRBNcgD;->ADIKda:I

    invoke-virtual {v0}, Ll4P1X9W;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget v1, p0, LmRBNcgD;->ADIKda:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LmRBNcgD;->ADIKda:I

    iget v0, v0, LmRBNcgD;->AAWjF6fH:I

    sub-int/2addr v1, v0

    iget-object p0, p0, LgxxEA;->QVd7WzeM:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0

    :cond_1
    invoke-static {}, LhLre3N;->yzolvGg()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LmRBNcgD;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LmRBNcgD;->ADIKda:I

    iget-object v1, p0, LgxxEA;->ETXmI:Ll4P1X9W;

    iget v2, v1, LmRBNcgD;->AAWjF6fH:I

    if-le v0, v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LmRBNcgD;->ADIKda:I

    sub-int/2addr v0, v2

    iget-object p0, p0, LgxxEA;->QVd7WzeM:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LmRBNcgD;->ADIKda:I

    invoke-virtual {v1}, Ll4P1X9W;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, LhLre3N;->yzolvGg()V

    const/4 p0, 0x0

    return-object p0
.end method
