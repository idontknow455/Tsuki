.class public final LXEMW9VXbz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LXEMW9VXbz;->ADIKda:I

    iput-object p1, p0, LXEMW9VXbz;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LXEMW9VXbz;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LXEMW9VXbz;->ADIKda:I

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, LrT3Jgt;

    iget-object p1, p1, LrT3Jgt;->f6rOkeW:Landroid/view/KeyEvent;

    iget-object v0, p0, LXEMW9VXbz;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LfFCP1;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    move v1, v3

    goto/16 :goto_1

    :cond_1
    const/16 v5, 0x201

    invoke-virtual {v4, v5}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1}, LahYTF0COw;->jFnKp(Landroid/view/KeyEvent;)I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v4

    const/16 v5, 0x101

    if-ne v4, v5, :cond_4

    goto :goto_0

    :cond_4
    const/16 v4, 0x13

    invoke-static {v4, p1}, LsZJ9jWcP;->ul9uLJUM(ILandroid/view/KeyEvent;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 p0, 0x5

    check-cast v0, LtDRM0D;

    invoke-virtual {v0, p0}, LtDRM0D;->HFMOOd6dn(I)Z

    move-result v1

    goto :goto_1

    :cond_5
    const/16 v4, 0x14

    invoke-static {v4, p1}, LsZJ9jWcP;->ul9uLJUM(ILandroid/view/KeyEvent;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 p0, 0x6

    check-cast v0, LtDRM0D;

    invoke-virtual {v0, p0}, LtDRM0D;->HFMOOd6dn(I)Z

    move-result v1

    goto :goto_1

    :cond_6
    const/16 v4, 0x15

    invoke-static {v4, p1}, LsZJ9jWcP;->ul9uLJUM(ILandroid/view/KeyEvent;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 p0, 0x3

    check-cast v0, LtDRM0D;

    invoke-virtual {v0, p0}, LtDRM0D;->HFMOOd6dn(I)Z

    move-result v1

    goto :goto_1

    :cond_7
    const/16 v4, 0x16

    invoke-static {v4, p1}, LsZJ9jWcP;->ul9uLJUM(ILandroid/view/KeyEvent;)Z

    move-result v4

    if-eqz v4, :cond_8

    check-cast v0, LtDRM0D;

    invoke-virtual {v0, v2}, LtDRM0D;->HFMOOd6dn(I)Z

    move-result v1

    goto :goto_1

    :cond_8
    const/16 v0, 0x17

    invoke-static {v0, p1}, LsZJ9jWcP;->ul9uLJUM(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LXEMW9VXbz;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LJA4Hu;

    iget-object p0, p0, LJA4Hu;->ezDzCv6:LU9XepNgT;

    if-eqz p0, :cond_9

    check-cast p0, LLig4Y;

    invoke-virtual {p0}, LLig4Y;->whjgU()V

    :cond_9
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LXEMW9VXbz;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LzlCKpv;

    iget-object p0, p0, LXEMW9VXbz;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, LzlCKpv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LXEMW9VXbz;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LzYXev9;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, LXEMW9VXbz;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, LzYXev9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LXEMW9VXbz;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LeLrpWci2;

    iget-object p0, p0, LXEMW9VXbz;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, LeLrpWci2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LXEMW9VXbz;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LeLrpWci2;

    iget-object p0, p0, LXEMW9VXbz;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, LeLrpWci2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LXEMW9VXbz;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LeLrpWci2;

    iget-object p0, p0, LXEMW9VXbz;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, LeLrpWci2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LXEMW9VXbz;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LeLrpWci2;

    iget-object p0, p0, LXEMW9VXbz;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, LeLrpWci2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LXEMW9VXbz;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LeLrpWci2;

    iget-object p0, p0, LXEMW9VXbz;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, LeLrpWci2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LXEMW9VXbz;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lxiegq;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, LXEMW9VXbz;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lxiegq;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LXEMW9VXbz;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, LdFMsijD;

    iget-object v1, p1, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    iget-object p0, p0, LXEMW9VXbz;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LfPHcPXCO;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, LdFMsijD;->ETXmI:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LXEMW9VXbz;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LzwEsaTUr;

    iget-object p0, p0, LXEMW9VXbz;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, LzwEsaTUr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    move-object v3, p1

    check-cast v3, Lw4hUodR9v;

    sget-object p1, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-wide v1, LZdhyOTyW9;->l844Z:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v1

    sput-wide v4, LZdhyOTyW9;->l844Z:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    iget-object p1, p0, LXEMW9VXbz;->AAWjF6fH:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LdLG4I;

    iget-object p0, p0, LXEMW9VXbz;->QVd7WzeM:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LdLG4I;

    new-instance v0, LaFXv5A;

    invoke-direct/range {v0 .. v5}, LaFXv5A;-><init>(JLw4hUodR9v;LdLG4I;LdLG4I;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LXEMW9VXbz;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LKdoVZ;

    iget-object p0, p0, LXEMW9VXbz;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, LKdoVZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LXEMW9VXbz;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LkBLQA7O;

    iget-object p0, p0, LXEMW9VXbz;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, LkBLQA7O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LXEMW9VXbz;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LtSurZN;

    iget-object p0, p0, LXEMW9VXbz;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, LtSurZN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LXEMW9VXbz;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LeIbOzF;

    iget-boolean v0, v0, LeIbOzF;->ul9uLJUM:Z

    iget-object p0, p0, LXEMW9VXbz;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LclnTCv2M;

    if-eqz v0, :cond_a

    invoke-interface {p0}, LclnTCv2M;->vMqUwkAlT()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LclnTCv2M;->f8UnRI8()Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LXEMW9VXbz;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LtSurZN;

    iget-object p0, p0, LXEMW9VXbz;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, LtSurZN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, LrT3Jgt;

    iget-object p1, p1, LrT3Jgt;->f6rOkeW:Landroid/view/KeyEvent;

    iget-object v0, p0, LXEMW9VXbz;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LJA4Hu;

    invoke-virtual {v0}, LJA4Hu;->f6rOkeW()Lg6ImBxL5;

    move-result-object v0

    sget-object v4, Lg6ImBxL5;->AAWjF6fH:Lg6ImBxL5;

    if-ne v0, v4, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v0, v2, :cond_b

    invoke-static {p1}, LahYTF0COw;->jFnKp(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v1, :cond_b

    iget-object p0, p0, LXEMW9VXbz;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LFfwSpBk;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LFfwSpBk;->HFMOOd6dn(LGXIrryl0;)V

    goto :goto_3

    :cond_b
    move v1, v3

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, LrT3Jgt;

    iget-object p1, p1, LrT3Jgt;->f6rOkeW:Landroid/view/KeyEvent;

    iget-object p1, p0, LXEMW9VXbz;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LbcOBOeMNL;

    iget-object p0, p0, LXEMW9VXbz;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LY1pAmPwcu;

    invoke-virtual {p0}, LY1pAmPwcu;->whjgU()Z

    move-result p0

    if-nez p0, :cond_c

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
