.class public final Lub1;
.super LDRR6J;
.source "SourceFile"


# instance fields
.field public final synthetic ul9uLJUM:I


# direct methods
.method public synthetic constructor <init>(I[B)V
    .locals 0

    iput p1, p0, Lub1;->ul9uLJUM:I

    invoke-direct {p0, p2}, LDRR6J;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final pCMOplmOO(I[B)LIkXwYNXjC;
    .locals 1

    iget p0, p0, Lub1;->ul9uLJUM:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ltb1;

    const/4 v0, 0x1

    invoke-direct {p0, p2, p1, v0}, Ltb1;-><init>([BII)V

    return-object p0

    :pswitch_0
    new-instance p0, Ltb1;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, Ltb1;-><init>([BII)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
