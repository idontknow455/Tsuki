.class public final synthetic LernffW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f6rOkeW:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LernffW;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, LernffW;->f6rOkeW:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LUoyxg2;

    check-cast p2, LrEtn1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, LrEtn1;->ADIKda:LyTtnOUT9;

    iget-object v0, p2, LrEtn1;->AAWjF6fH:LyTtnOUT9;

    invoke-virtual {p0, v0}, LyTtnOUT9;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, LUoyxg2;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "range must not be empty, but was %s"

    invoke-static {p1, p0}, Lm6rBuRHqC;->AAWjF6fH(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LinAHlDi4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, LdLVDzdc;->f6rOkeW(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, LuyCfth6qX;

    invoke-virtual {p1, p2}, LdLVDzdc;->f6rOkeW(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
