.class public final Lu0P7TF7Zy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYwNa7r;


# instance fields
.field public final synthetic AAWjF6fH:Lku1nCC8J;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lku1nCC8J;I)V
    .locals 0

    iput p2, p0, Lu0P7TF7Zy;->ADIKda:I

    iput-object p1, p0, Lu0P7TF7Zy;->AAWjF6fH:Lku1nCC8J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lu0P7TF7Zy;->ADIKda:I

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, Lu0P7TF7Zy;->AAWjF6fH:Lku1nCC8J;

    packed-switch p2, :pswitch_data_0

    check-cast p1, LiUNvx;

    instance-of p2, p1, LVn6PGL;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lku1nCC8J;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, LRGoCLKT;

    if-eqz p2, :cond_1

    check-cast p1, LRGoCLKT;

    iget-object p1, p1, LRGoCLKT;->f6rOkeW:LVn6PGL;

    invoke-virtual {p0, p1}, Lku1nCC8J;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, LPHSQKfgDR;

    if-eqz p2, :cond_2

    check-cast p1, LPHSQKfgDR;

    iget-object p1, p1, LPHSQKfgDR;->f6rOkeW:LVn6PGL;

    invoke-virtual {p0, p1}, Lku1nCC8J;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p2, p1, LAbNhK6;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lku1nCC8J;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, Ln4xsH6crz;

    if-eqz p2, :cond_4

    check-cast p1, Ln4xsH6crz;

    iget-object p1, p1, Ln4xsH6crz;->f6rOkeW:LAbNhK6;

    invoke-virtual {p0, p1}, Lku1nCC8J;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p2, p1, LEg65rEP;

    if-eqz p2, :cond_5

    check-cast p1, LEg65rEP;

    iget-object p1, p1, LEg65rEP;->f6rOkeW:LAbNhK6;

    invoke-virtual {p0, p1}, Lku1nCC8J;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, LiUNvx;

    instance-of p2, p1, Le0TR9usRJ;

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1}, Lku1nCC8J;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of p2, p1, LCqWp6;

    if-eqz p2, :cond_7

    check-cast p1, LCqWp6;

    iget-object p1, p1, LCqWp6;->f6rOkeW:Le0TR9usRJ;

    invoke-virtual {p0, p1}, Lku1nCC8J;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    instance-of p2, p1, LBJYb9yTA;

    if-eqz p2, :cond_8

    invoke-virtual {p0, p1}, Lku1nCC8J;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    instance-of p2, p1, LeQB6ViE84;

    if-eqz p2, :cond_9

    check-cast p1, LeQB6ViE84;

    iget-object p1, p1, LeQB6ViE84;->f6rOkeW:LBJYb9yTA;

    invoke-virtual {p0, p1}, Lku1nCC8J;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    instance-of p2, p1, LVn6PGL;

    if-eqz p2, :cond_a

    invoke-virtual {p0, p1}, Lku1nCC8J;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    instance-of p2, p1, LRGoCLKT;

    if-eqz p2, :cond_b

    check-cast p1, LRGoCLKT;

    iget-object p1, p1, LRGoCLKT;->f6rOkeW:LVn6PGL;

    invoke-virtual {p0, p1}, Lku1nCC8J;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    instance-of p2, p1, LPHSQKfgDR;

    if-eqz p2, :cond_c

    check-cast p1, LPHSQKfgDR;

    iget-object p1, p1, LPHSQKfgDR;->f6rOkeW:LVn6PGL;

    invoke-virtual {p0, p1}, Lku1nCC8J;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    instance-of p2, p1, LAbNhK6;

    if-eqz p2, :cond_d

    invoke-virtual {p0, p1}, Lku1nCC8J;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    instance-of p2, p1, Ln4xsH6crz;

    if-eqz p2, :cond_e

    check-cast p1, Ln4xsH6crz;

    iget-object p1, p1, Ln4xsH6crz;->f6rOkeW:LAbNhK6;

    invoke-virtual {p0, p1}, Lku1nCC8J;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    instance-of p2, p1, LEg65rEP;

    if-eqz p2, :cond_f

    check-cast p1, LEg65rEP;

    iget-object p1, p1, LEg65rEP;->f6rOkeW:LAbNhK6;

    invoke-virtual {p0, p1}, Lku1nCC8J;->remove(Ljava/lang/Object;)Z

    :cond_f
    :goto_1
    return-object v0

    :pswitch_1
    check-cast p1, LiUNvx;

    instance-of p2, p1, Le0TR9usRJ;

    if-eqz p2, :cond_10

    invoke-virtual {p0, p1}, Lku1nCC8J;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    instance-of p2, p1, LCqWp6;

    if-eqz p2, :cond_11

    check-cast p1, LCqWp6;

    iget-object p1, p1, LCqWp6;->f6rOkeW:Le0TR9usRJ;

    invoke-virtual {p0, p1}, Lku1nCC8J;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    instance-of p2, p1, LBJYb9yTA;

    if-eqz p2, :cond_12

    invoke-virtual {p0, p1}, Lku1nCC8J;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    instance-of p2, p1, LeQB6ViE84;

    if-eqz p2, :cond_13

    check-cast p1, LeQB6ViE84;

    iget-object p1, p1, LeQB6ViE84;->f6rOkeW:LBJYb9yTA;

    invoke-virtual {p0, p1}, Lku1nCC8J;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    instance-of p2, p1, LVn6PGL;

    if-eqz p2, :cond_14

    invoke-virtual {p0, p1}, Lku1nCC8J;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    instance-of p2, p1, LRGoCLKT;

    if-eqz p2, :cond_15

    check-cast p1, LRGoCLKT;

    iget-object p1, p1, LRGoCLKT;->f6rOkeW:LVn6PGL;

    invoke-virtual {p0, p1}, Lku1nCC8J;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_15
    instance-of p2, p1, LPHSQKfgDR;

    if-eqz p2, :cond_16

    check-cast p1, LPHSQKfgDR;

    iget-object p1, p1, LPHSQKfgDR;->f6rOkeW:LVn6PGL;

    invoke-virtual {p0, p1}, Lku1nCC8J;->remove(Ljava/lang/Object;)Z

    :cond_16
    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
