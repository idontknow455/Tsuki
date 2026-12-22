.class public final LOFgpYDT8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYwNa7r;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/ArrayList;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;LbcOBOeMNL;I)V
    .locals 0

    iput p3, p0, LOFgpYDT8;->ADIKda:I

    iput-object p1, p0, LOFgpYDT8;->AAWjF6fH:Ljava/util/ArrayList;

    iput-object p2, p0, LOFgpYDT8;->QVd7WzeM:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, LOFgpYDT8;->ADIKda:I

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v1, p0, LOFgpYDT8;->QVd7WzeM:LbcOBOeMNL;

    iget-object p0, p0, LOFgpYDT8;->AAWjF6fH:Ljava/util/ArrayList;

    packed-switch p2, :pswitch_data_0

    check-cast p1, LiUNvx;

    instance-of p2, p1, LVn6PGL;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, LRGoCLKT;

    if-eqz p2, :cond_1

    check-cast p1, LRGoCLKT;

    iget-object p1, p1, LRGoCLKT;->f6rOkeW:LVn6PGL;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, LPHSQKfgDR;

    if-eqz p2, :cond_2

    check-cast p1, LPHSQKfgDR;

    iget-object p1, p1, LPHSQKfgDR;->f6rOkeW:LVn6PGL;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, LiUNvx;

    instance-of p2, p1, LBJYb9yTA;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of p2, p1, LeQB6ViE84;

    if-eqz p2, :cond_4

    check-cast p1, LeQB6ViE84;

    iget-object p1, p1, LeQB6ViE84;->f6rOkeW:LBJYb9yTA;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
