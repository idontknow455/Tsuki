.class public final synthetic LMNJ55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic QVd7WzeM:Lxsf5Ve8AE;


# direct methods
.method public synthetic constructor <init>(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LMNJ55;->ADIKda:I

    iput-object p1, p0, LMNJ55;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LMNJ55;->QVd7WzeM:Lxsf5Ve8AE;

    iput-object p3, p0, LMNJ55;->ETXmI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LMNJ55;->ADIKda:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v5, p0, LMNJ55;->ETXmI:Ljava/lang/String;

    iget-object v6, p0, LMNJ55;->QVd7WzeM:Lxsf5Ve8AE;

    iget-object p0, p0, LMNJ55;->AAWjF6fH:LdLG4I;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LuWIsa4O;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LYtXuMg15;

    invoke-direct {v0, p1, v3}, LYtXuMg15;-><init>(LuWIsa4O;I)V

    invoke-static {p0, v6, v5, v0}, LwQ9Vct4zY;->ezDzCv6(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;LdLG4I;)V

    return-object v4

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, LtWZdrgNAJ;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p1}, LtWZdrgNAJ;-><init>(IZ)V

    invoke-static {p0, v6, v5, v0}, LwQ9Vct4zY;->ezDzCv6(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;LdLG4I;)V

    return-object v4

    :pswitch_1
    check-cast p1, LQnTFb4O;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LXWtVkYo;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p1}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v6, v5, v0}, LwQ9Vct4zY;->ezDzCv6(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;LdLG4I;)V

    return-object v4

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LdJXlO9avQ;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LdJXlO9avQ;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v6, v5, v0}, LwQ9Vct4zY;->ezDzCv6(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;LdLG4I;)V

    return-object v4

    :pswitch_3
    check-cast p1, LuWIsa4O;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LYtXuMg15;

    invoke-direct {v0, p1, v2}, LYtXuMg15;-><init>(LuWIsa4O;I)V

    invoke-static {p0, v6, v5, v0}, LwQ9Vct4zY;->ezDzCv6(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;LdLG4I;)V

    return-object v4

    :pswitch_4
    check-cast p1, LYUcJTl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LsAIvx32;

    invoke-direct {v0, p1, v1}, LsAIvx32;-><init>(LYUcJTl;I)V

    invoke-static {p0, v6, v5, v0}, LwQ9Vct4zY;->ezDzCv6(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;LdLG4I;)V

    return-object v4

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LdJXlO9avQ;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, LdJXlO9avQ;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v6, v5, v0}, LwQ9Vct4zY;->ezDzCv6(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;LdLG4I;)V

    return-object v4

    :pswitch_6
    check-cast p1, LuWIsa4O;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LYtXuMg15;

    invoke-direct {v0, p1, v1}, LYtXuMg15;-><init>(LuWIsa4O;I)V

    invoke-static {p0, v6, v5, v0}, LwQ9Vct4zY;->ezDzCv6(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;LdLG4I;)V

    return-object v4

    :pswitch_7
    check-cast p1, LYUcJTl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LsAIvx32;

    invoke-direct {v0, p1, v2}, LsAIvx32;-><init>(LYUcJTl;I)V

    invoke-static {p0, v6, v5, v0}, LwQ9Vct4zY;->ezDzCv6(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;LdLG4I;)V

    return-object v4

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, LtWZdrgNAJ;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p1}, LtWZdrgNAJ;-><init>(IZ)V

    invoke-static {p0, v6, v5, v0}, LwQ9Vct4zY;->ezDzCv6(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;LdLG4I;)V

    return-object v4

    :pswitch_9
    check-cast p1, LYUcJTl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LsAIvx32;

    invoke-direct {v0, p1, v3}, LsAIvx32;-><init>(LYUcJTl;I)V

    invoke-static {p0, v6, v5, v0}, LwQ9Vct4zY;->ezDzCv6(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;LdLG4I;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
