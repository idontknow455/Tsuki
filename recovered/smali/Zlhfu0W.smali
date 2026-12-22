.class public final synthetic LZlhfu0W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LnyPG7;


# direct methods
.method public synthetic constructor <init>(LdLG4I;LnyPG7;I)V
    .locals 0

    iput p3, p0, LZlhfu0W;->ADIKda:I

    iput-object p1, p0, LZlhfu0W;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LZlhfu0W;->QVd7WzeM:LnyPG7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LnyPG7;LdLG4I;I)V
    .locals 0

    .line 10
    iput p3, p0, LZlhfu0W;->ADIKda:I

    iput-object p1, p0, LZlhfu0W;->QVd7WzeM:LnyPG7;

    iput-object p2, p0, LZlhfu0W;->AAWjF6fH:LdLG4I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LZlhfu0W;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LZlhfu0W;->AAWjF6fH:LdLG4I;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v10

    iget-object v3, p0, LZlhfu0W;->QVd7WzeM:LnyPG7;

    iget p0, v3, LnyPG7;->HFMOOd6dn:F

    cmpg-float p0, v10, p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    const/16 v13, 0x1bf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, LnyPG7;->f6rOkeW(LnyPG7;LdXgw8gEq;ZLiJZPcrYwG;FLbCU4c2;Lqcxform;FLLQRhjGo;ZI)LnyPG7;

    move-result-object p0

    invoke-interface {v2, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, Lqcxform;->f6rOkeW()LDa39ps;

    move-result-object v0

    check-cast v0, LOymPr;

    invoke-virtual {v0, p1}, LOymPr;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lqcxform;

    const/4 v12, 0x0

    const/16 v13, 0x1df

    iget-object v3, p0, LZlhfu0W;->QVd7WzeM:LnyPG7;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, LnyPG7;->f6rOkeW(LnyPG7;LdXgw8gEq;ZLiJZPcrYwG;FLbCU4c2;Lqcxform;FLLQRhjGo;ZI)LnyPG7;

    move-result-object p0

    invoke-interface {v2, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, LbCU4c2;->f6rOkeW()LDa39ps;

    move-result-object v0

    check-cast v0, LOymPr;

    invoke-virtual {v0, p1}, LOymPr;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, LbCU4c2;

    const/4 v12, 0x0

    const/16 v13, 0x1ef

    iget-object v3, p0, LZlhfu0W;->QVd7WzeM:LnyPG7;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, LnyPG7;->f6rOkeW(LnyPG7;LdXgw8gEq;ZLiJZPcrYwG;FLbCU4c2;Lqcxform;FLLQRhjGo;ZI)LnyPG7;

    move-result-object p0

    invoke-interface {v2, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v3, p0, LZlhfu0W;->QVd7WzeM:LnyPG7;

    iget p0, v3, LnyPG7;->ul9uLJUM:F

    cmpg-float p0, v7, p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    const/16 v13, 0x1f7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, LnyPG7;->f6rOkeW(LnyPG7;LdXgw8gEq;ZLiJZPcrYwG;FLbCU4c2;Lqcxform;FLLQRhjGo;ZI)LnyPG7;

    move-result-object p0

    invoke-interface {v2, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {}, LiJZPcrYwG;->f6rOkeW()LDa39ps;

    move-result-object v0

    check-cast v0, LOymPr;

    invoke-virtual {v0, p1}, LOymPr;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, LiJZPcrYwG;

    const/4 v12, 0x0

    const/16 v13, 0x1fb

    iget-object v3, p0, LZlhfu0W;->QVd7WzeM:LnyPG7;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, LnyPG7;->f6rOkeW(LnyPG7;LdXgw8gEq;ZLiJZPcrYwG;FLbCU4c2;Lqcxform;FLLQRhjGo;ZI)LnyPG7;

    move-result-object p0

    invoke-interface {v2, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v12, 0x0

    const/16 v13, 0x1fd

    iget-object v3, p0, LZlhfu0W;->QVd7WzeM:LnyPG7;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, LnyPG7;->f6rOkeW(LnyPG7;LdXgw8gEq;ZLiJZPcrYwG;FLbCU4c2;Lqcxform;FLLQRhjGo;ZI)LnyPG7;

    move-result-object p0

    invoke-interface {v2, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
