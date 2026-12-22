.class public final synthetic LIWSn5n4if;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;LbcOBOeMNL;I)V
    .locals 0

    iput p3, p0, LIWSn5n4if;->ADIKda:I

    iput-object p1, p0, LIWSn5n4if;->AAWjF6fH:LbcOBOeMNL;

    iput-object p2, p0, LIWSn5n4if;->QVd7WzeM:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LIWSn5n4if;->ADIKda:I

    const/4 v1, 0x0

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, p0, LIWSn5n4if;->QVd7WzeM:LbcOBOeMNL;

    iget-object p0, p0, LIWSn5n4if;->AAWjF6fH:LbcOBOeMNL;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQM13DLl5f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LQM13DLl5f;->ul9uLJUM()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LzqRE0;

    iget-wide v0, p1, LzqRE0;->f6rOkeW:J

    sget-wide v4, LuQ1bq0;->l844Z:J

    invoke-static {v0, v1, v4, v5}, LswMCD5Wa;->rGxYDgGQl(JJ)V

    invoke-static {v0, v1}, LzqRE0;->ezDzCv6(J)F

    move-result p1

    invoke-static {v4, v5}, LzqRE0;->ezDzCv6(J)F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_0

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LzqRE0;

    iget-wide v0, p1, LzqRE0;->f6rOkeW:J

    invoke-static {v0, v1}, LzqRE0;->ezDzCv6(J)F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    const-wide v0, 0x100000000L

    invoke-static {v0, v1, p1}, LswMCD5Wa;->efpUr(JF)J

    move-result-wide v0

    new-instance p1, LzqRE0;

    invoke-direct {p1, v0, v1}, LzqRE0;-><init>(J)V

    invoke-interface {p0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v2

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Loq9Xze3p;->UhKhm3qDn(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    invoke-interface {v3, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-object v2

    :pswitch_3
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    invoke-interface {p0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LY8dQu;->f6rOkeW()Ljava/util/List;

    move-result-object p0

    invoke-interface {v3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    invoke-static {p1}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw0ntNMG;

    iget-object p0, p0, Lw0ntNMG;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v2

    :pswitch_4
    check-cast p1, LvMUNgJOTh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, LRm7UYhg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_1

    invoke-static {}, LhLre3N;->ADIKda()V

    goto :goto_2

    :pswitch_5
    const/4 v11, 0x0

    const/16 v12, 0x7c

    const/4 v5, 0x0

    const/high16 v6, 0x42b40000    # 90.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, LRm7UYhg;->ezDzCv6(LRm7UYhg;FFFFFFFI)LRm7UYhg;

    move-result-object p0

    goto :goto_1

    :pswitch_6
    const/4 v11, 0x0

    const/16 v12, 0x7c

    const/4 v5, 0x0

    const/high16 v6, -0x3d4c0000    # -90.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, LRm7UYhg;->ezDzCv6(LRm7UYhg;FFFFFFFI)LRm7UYhg;

    move-result-object p0

    goto :goto_1

    :pswitch_7
    const/4 v11, 0x0

    const/16 v12, 0x7c

    const/high16 v5, -0x3d4c0000    # -90.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, LRm7UYhg;->ezDzCv6(LRm7UYhg;FFFFFFFI)LRm7UYhg;

    move-result-object p0

    goto :goto_1

    :pswitch_8
    const/4 v11, 0x0

    const/16 v12, 0x7c

    const/high16 v5, 0x42b40000    # 90.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, LRm7UYhg;->ezDzCv6(LRm7UYhg;FFFFFFFI)LRm7UYhg;

    move-result-object p0

    goto :goto_1

    :pswitch_9
    const/4 v11, 0x0

    const/16 v12, 0x7c

    const/high16 v5, 0x43340000    # 180.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, LRm7UYhg;->ezDzCv6(LRm7UYhg;FFFFFFFI)LRm7UYhg;

    move-result-object p0

    goto :goto_1

    :pswitch_a
    const/4 v11, 0x0

    const/16 v12, 0x7c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, LRm7UYhg;->ezDzCv6(LRm7UYhg;FFFFFFFI)LRm7UYhg;

    move-result-object p0

    goto :goto_1

    :pswitch_b
    const/4 v11, 0x0

    const/16 v12, 0x7c

    const/high16 v5, -0x3e100000    # -30.0f

    const/high16 v6, -0x3e900000    # -15.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, LRm7UYhg;->ezDzCv6(LRm7UYhg;FFFFFFFI)LRm7UYhg;

    move-result-object p0

    :goto_1
    invoke-interface {v3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_2
    return-object v1

    :pswitch_c
    check-cast p1, LdLG4I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdLG4I;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeCfmV;

    invoke-interface {p1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
