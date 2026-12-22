.class public final synthetic LBGFxbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:I

.field public final synthetic QVd7WzeM:LuOT3x3828;


# direct methods
.method public synthetic constructor <init>(IILuOT3x3828;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LBGFxbl;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LBGFxbl;->AAWjF6fH:I

    iput-object p3, p0, LBGFxbl;->QVd7WzeM:LuOT3x3828;

    iput p2, p0, LBGFxbl;->ETXmI:I

    return-void
.end method

.method public synthetic constructor <init>(LuOT3x3828;III)V
    .locals 0

    .line 13
    iput p4, p0, LBGFxbl;->ADIKda:I

    iput-object p1, p0, LBGFxbl;->QVd7WzeM:LuOT3x3828;

    iput p2, p0, LBGFxbl;->AAWjF6fH:I

    iput p3, p0, LBGFxbl;->ETXmI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LBGFxbl;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget v2, p0, LBGFxbl;->ETXmI:I

    iget v3, p0, LBGFxbl;->AAWjF6fH:I

    iget-object p0, p0, LBGFxbl;->QVd7WzeM:LuOT3x3828;

    check-cast p1, Lz8QOJ;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0, v3, v2}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    return-object v1

    :pswitch_0
    iget v0, p0, LuOT3x3828;->ADIKda:I

    sub-int/2addr v3, v0

    int-to-float v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    iget v4, p0, LuOT3x3828;->AAWjF6fH:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    invoke-static {p1, p0, v0, v2}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    return-object v1

    :pswitch_1
    invoke-static {p1, p0, v3, v2}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
