.class public final synthetic LzHd9wGr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LRm7UYhg;


# direct methods
.method public synthetic constructor <init>(LdLG4I;LRm7UYhg;I)V
    .locals 0

    iput p3, p0, LzHd9wGr;->ADIKda:I

    iput-object p1, p0, LzHd9wGr;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LzHd9wGr;->QVd7WzeM:LRm7UYhg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LzHd9wGr;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LzHd9wGr;->AAWjF6fH:LdLG4I;

    check-cast p1, Ljava/lang/Float;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0x5f

    iget-object v3, p0, LzHd9wGr;->QVd7WzeM:LRm7UYhg;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, LRm7UYhg;->ezDzCv6(LRm7UYhg;FFFFFFFI)LRm7UYhg;

    move-result-object p0

    invoke-interface {v2, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0x6f

    iget-object v3, p0, LzHd9wGr;->QVd7WzeM:LRm7UYhg;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, LRm7UYhg;->ezDzCv6(LRm7UYhg;FFFFFFFI)LRm7UYhg;

    move-result-object p0

    invoke-interface {v2, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/4 v10, 0x0

    const/16 v11, 0x77

    iget-object v3, p0, LzHd9wGr;->QVd7WzeM:LRm7UYhg;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, LRm7UYhg;->ezDzCv6(LRm7UYhg;FFFFFFFI)LRm7UYhg;

    move-result-object p0

    invoke-interface {v2, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v12, v3

    const/16 v13, 0x3f

    iget-object v5, p0, LzHd9wGr;->QVd7WzeM:LRm7UYhg;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, LRm7UYhg;->ezDzCv6(LRm7UYhg;FFFFFFFI)LRm7UYhg;

    move-result-object p0

    invoke-interface {v2, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    neg-float p1, p1

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v8, v3

    const/4 v12, 0x0

    const/16 v13, 0x7b

    iget-object v5, p0, LzHd9wGr;->QVd7WzeM:LRm7UYhg;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, LRm7UYhg;->ezDzCv6(LRm7UYhg;FFFFFFFI)LRm7UYhg;

    move-result-object p0

    invoke-interface {v2, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v10, 0x0

    const/16 v11, 0x7d

    iget-object v3, p0, LzHd9wGr;->QVd7WzeM:LRm7UYhg;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, LRm7UYhg;->ezDzCv6(LRm7UYhg;FFFFFFFI)LRm7UYhg;

    move-result-object p0

    invoke-interface {v2, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v10, 0x0

    const/16 v11, 0x7e

    iget-object v3, p0, LzHd9wGr;->QVd7WzeM:LRm7UYhg;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, LRm7UYhg;->ezDzCv6(LRm7UYhg;FFFFFFFI)LRm7UYhg;

    move-result-object p0

    invoke-interface {v2, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
