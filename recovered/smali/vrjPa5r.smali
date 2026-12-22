.class public final synthetic LvrjPa5r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LEyVXRY;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILEyVXRY;)V
    .locals 0

    iput p1, p0, LvrjPa5r;->ADIKda:I

    iput-object p2, p0, LvrjPa5r;->AAWjF6fH:LEyVXRY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LvrjPa5r;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LvrjPa5r;->AAWjF6fH:LEyVXRY;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxsf5Ve8AE;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, LdKlOwe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LLUdKpL;

    iget-object p1, p1, LLUdKpL;->LjzdkTaiR:LmLnolHr;

    iget-object v0, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    filled-new-array {p1}, [LmLnolHr;

    move-result-object p1

    invoke-static {p1}, Loq9Xze3p;->EdgpIq([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object p0, LwvdViqo9;->AAWjF6fH:LwvdViqo9;

    return-object p0

    :pswitch_1
    check-cast p1, LF6ohoFf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, LfaUi95Od;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, LfaUi95Od;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
