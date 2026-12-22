.class public final Ljk0YwK0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXKOUBzeFB;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LEOXWlpXA;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Ljk0YwK0;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk0YwK0;->AAWjF6fH:Ljava/lang/Object;

    sget-object v0, LY9mSTD;->ezDzCv6:LY9mSTD;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, v0, LY9mSTD;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LsEduaKnb;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LY9mSTD;->f6rOkeW(Ljava/lang/Class;[Ljava/lang/reflect/Method;)LsEduaKnb;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Ljk0YwK0;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LbJTeW;LXKOUBzeFB;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljk0YwK0;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Ljk0YwK0;->AAWjF6fH:Ljava/lang/Object;

    .line 35
    iput-object p2, p0, Ljk0YwK0;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LjS1gP9Y;Ly40;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljk0YwK0;->ADIKda:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Ljk0YwK0;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, Ljk0YwK0;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(LfQrfCTWK;LuWFZd8;)V
    .locals 3

    iget v0, p0, Ljk0YwK0;->ADIKda:I

    iget-object v1, p0, Ljk0YwK0;->AAWjF6fH:Ljava/lang/Object;

    iget-object v2, p0, Ljk0YwK0;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, LsEduaKnb;

    iget-object p0, v2, LsEduaKnb;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1, p2, v1}, LsEduaKnb;->f6rOkeW(Ljava/util/List;LfQrfCTWK;LuWFZd8;Ljava/lang/Object;)V

    sget-object v0, LuWFZd8;->ON_ANY:LuWFZd8;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1, p2, v1}, LsEduaKnb;->f6rOkeW(Ljava/util/List;LfQrfCTWK;LuWFZd8;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p1, LuWFZd8;->ON_START:LuWFZd8;

    if-ne p2, p1, :cond_0

    check-cast v1, LjS1gP9Y;

    invoke-virtual {v1, p0}, LjS1gP9Y;->UgSSdblux(LEOXWlpXA;)V

    check-cast v2, Ly40;

    invoke-virtual {v2}, Ly40;->qLct9R1Ik()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, LbJTeW;

    sget-object p0, LpTq5ZW;->f6rOkeW:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    packed-switch p0, :pswitch_data_1

    invoke-static {}, LhLre3N;->ADIKda()V

    goto :goto_1

    :pswitch_2
    const-string p0, "ON_ANY must not been send by anybody"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_4
    invoke-interface {v1, p1}, LbJTeW;->f6rOkeW(LfQrfCTWK;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_6
    invoke-interface {v1, p1}, LbJTeW;->ul9uLJUM(LfQrfCTWK;)V

    goto :goto_0

    :pswitch_7
    invoke-interface {v1, p1}, LbJTeW;->whjgU(LfQrfCTWK;)V

    goto :goto_0

    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    check-cast v2, LXKOUBzeFB;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1, p2}, LXKOUBzeFB;->ezDzCv6(LfQrfCTWK;LuWFZd8;)V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
