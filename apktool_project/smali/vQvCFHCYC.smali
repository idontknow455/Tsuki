.class public final synthetic LvQvCFHCYC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LVflyhM;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LVflyhM;I)V
    .locals 0

    iput p2, p0, LvQvCFHCYC;->ADIKda:I

    iput-object p1, p0, LvQvCFHCYC;->AAWjF6fH:LVflyhM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LvQvCFHCYC;->ADIKda:I

    iget-object p0, p0, LvQvCFHCYC;->AAWjF6fH:LVflyhM;

    check-cast p1, LwrznDVW;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LIEu2ot;->yzolvGg:LgYOzq72AO;

    invoke-virtual {v0, p1, p0, p2}, LgYOzq72AO;->VqSO4Lt(LwrznDVW;LVflyhM;F)LIEu2ot;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LIEu2ot;->yzolvGg:LgYOzq72AO;

    invoke-virtual {v0, p1, p0, p2}, LgYOzq72AO;->VqSO4Lt(LwrznDVW;LVflyhM;F)LIEu2ot;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
