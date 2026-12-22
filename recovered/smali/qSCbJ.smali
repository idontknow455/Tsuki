.class public final synthetic LqSCbJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LeCfmV;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic QVd7WzeM:LhwENHFgmw;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(LeCfmV;LhwENHFgmw;LdLG4I;II)V
    .locals 0

    iput p5, p0, LqSCbJ;->ADIKda:I

    iput-object p1, p0, LqSCbJ;->AAWjF6fH:LeCfmV;

    iput-object p2, p0, LqSCbJ;->QVd7WzeM:LhwENHFgmw;

    iput-object p3, p0, LqSCbJ;->ETXmI:LdLG4I;

    iput p4, p0, LqSCbJ;->yzolvGg:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LqSCbJ;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget v2, p0, LqSCbJ;->yzolvGg:I

    iget-object v3, p0, LqSCbJ;->ETXmI:LdLG4I;

    iget-object v4, p0, LqSCbJ;->QVd7WzeM:LhwENHFgmw;

    iget-object p0, p0, LqSCbJ;->AAWjF6fH:LeCfmV;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, LNDs8Sf;->whjgU(LeCfmV;LhwENHFgmw;LdLG4I;LA9wpCYS;I)V

    return-object v1

    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, LNDs8Sf;->whjgU(LeCfmV;LhwENHFgmw;LdLG4I;LA9wpCYS;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
