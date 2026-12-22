.class public final Lxz7q6oA;
.super LmRBNcgD;
.source "SourceFile"


# instance fields
.field public final ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxz7q6oA;->QVd7WzeM:I

    .line 9
    invoke-direct {p0, p1, v0}, LmRBNcgD;-><init>(II)V

    iput-object p2, p0, Lxz7q6oA;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxz7q6oA;->QVd7WzeM:I

    invoke-direct {p0, p2, p3}, LmRBNcgD;-><init>(II)V

    iput-object p1, p0, Lxz7q6oA;->ETXmI:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxz7q6oA;->QVd7WzeM:I

    const/4 v1, 0x0

    iget-object v2, p0, Lxz7q6oA;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LmRBNcgD;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LmRBNcgD;->ADIKda:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LmRBNcgD;->ADIKda:I

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-static {}, LhLre3N;->yzolvGg()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, LmRBNcgD;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, [Ljava/lang/Object;

    iget v0, p0, LmRBNcgD;->ADIKda:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LmRBNcgD;->ADIKda:I

    aget-object v1, v2, v0

    goto :goto_1

    :cond_1
    invoke-static {}, LhLre3N;->yzolvGg()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxz7q6oA;->QVd7WzeM:I

    const/4 v1, 0x0

    iget-object v2, p0, Lxz7q6oA;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LmRBNcgD;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LmRBNcgD;->ADIKda:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LmRBNcgD;->ADIKda:I

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-static {}, LhLre3N;->yzolvGg()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, LmRBNcgD;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, [Ljava/lang/Object;

    iget v0, p0, LmRBNcgD;->ADIKda:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LmRBNcgD;->ADIKda:I

    aget-object v1, v2, v0

    goto :goto_1

    :cond_1
    invoke-static {}, LhLre3N;->yzolvGg()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
