.class public final synthetic LbJRITyE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LuOT3x3828;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(IILuOT3x3828;)V
    .locals 0

    iput p2, p0, LbJRITyE;->ADIKda:I

    iput-object p3, p0, LbJRITyE;->AAWjF6fH:LuOT3x3828;

    iput p1, p0, LbJRITyE;->QVd7WzeM:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LbJRITyE;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    iget v3, p0, LbJRITyE;->QVd7WzeM:I

    iget-object p0, p0, LbJRITyE;->AAWjF6fH:LuOT3x3828;

    check-cast p1, Lz8QOJ;

    packed-switch v0, :pswitch_data_0

    neg-int v0, v3

    invoke-static {p1, p0, v0, v2}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    return-object v1

    :pswitch_0
    neg-int v0, v3

    invoke-static {p1, p0, v2, v0}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
