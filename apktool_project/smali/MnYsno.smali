.class public final synthetic LMnYsno;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Lku1nCC8J;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lku1nCC8J;I)V
    .locals 0

    iput p2, p0, LMnYsno;->ADIKda:I

    iput-object p1, p0, LMnYsno;->AAWjF6fH:Lku1nCC8J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LMnYsno;->ADIKda:I

    const/4 v1, 0x0

    iget-object p0, p0, LMnYsno;->AAWjF6fH:Lku1nCC8J;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx1tKun;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lku1nCC8J;->add(ILjava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lku1nCC8J;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LwrznDVW;

    iget-object v2, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v1, v0

    :cond_1
    check-cast v1, LwrznDVW;

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lku1nCC8J;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LwrznDVW;

    iget-object v2, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    check-cast v0, LwrznDVW;

    if-eqz v0, :cond_4

    iget-object v1, v0, LwrznDVW;->QVd7WzeM:Ljava/lang/String;

    :cond_4
    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    :cond_5
    move-object v0, p0

    check-cast v0, Ll3YuaMdA6;

    invoke-virtual {v0}, Ll3YuaMdA6;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LwrznDVW;

    iget-object v2, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_6
    move-object v0, v1

    :goto_1
    check-cast v0, LwrznDVW;

    if-eqz v0, :cond_7

    iget-object p0, v0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    goto :goto_2

    :cond_7
    move-object p0, v1

    :goto_2
    instance-of p1, p0, LuPkbNEF;

    if-eqz p1, :cond_8

    check-cast p0, LuPkbNEF;

    goto :goto_3

    :cond_8
    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_9

    iget-object v1, p0, LuPkbNEF;->f6rOkeW:LgUo9vfan;

    :cond_9
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
