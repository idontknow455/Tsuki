.class public final synthetic LqtiR9vcmT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LVlEiRPE;


# direct methods
.method public synthetic constructor <init>(LdLG4I;LVlEiRPE;I)V
    .locals 0

    iput p3, p0, LqtiR9vcmT;->ADIKda:I

    iput-object p1, p0, LqtiR9vcmT;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LqtiR9vcmT;->QVd7WzeM:LVlEiRPE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LqtiR9vcmT;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    iget-object v3, p0, LqtiR9vcmT;->QVd7WzeM:LVlEiRPE;

    iget-object p0, p0, LqtiR9vcmT;->AAWjF6fH:LdLG4I;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, p1, v0}, LVlEiRPE;->whjgU(LVlEiRPE;IIII)LVlEiRPE;

    move-result-object p1

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    const/4 v0, 0x5

    invoke-static {v3, v2, p1, v2, v0}, LVlEiRPE;->whjgU(LVlEiRPE;IIII)LVlEiRPE;

    move-result-object p1

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    const/4 v0, 0x6

    invoke-static {v3, p1, v2, v2, v0}, LVlEiRPE;->whjgU(LVlEiRPE;IIII)LVlEiRPE;

    move-result-object p1

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
