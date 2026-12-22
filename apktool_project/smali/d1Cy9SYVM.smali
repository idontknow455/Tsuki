.class public final synthetic Ld1Cy9SYVM;
.super LmEkpBQE;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic K9OlLG:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Ld1Cy9SYVM;->K9OlLG:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, LmEkpBQE;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld1Cy9SYVM;->K9OlLG:I

    iget-object p0, p0, LmEkpBQE;->ADIKda:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LYUVYPLe;

    check-cast p0, Lvu2EyTO;

    invoke-virtual {p0, p1}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LbfH7b6;

    invoke-static {p0, p1}, LbfH7b6;->Nz1TwXGk(LbfH7b6;Ljava/lang/String;)LWEjjVK;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LbfH7b6;

    invoke-static {p0, p1}, LbfH7b6;->Nz1TwXGk(LbfH7b6;Ljava/lang/String;)LWEjjVK;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
