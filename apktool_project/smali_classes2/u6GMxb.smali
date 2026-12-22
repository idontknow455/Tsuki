.class public final synthetic Lu6GMxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LZ0ijdx5D;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LdLG4I;LbcOBOeMNL;LZ0ijdx5D;I)V
    .locals 0

    iput p4, p0, Lu6GMxb;->ADIKda:I

    iput-object p1, p0, Lu6GMxb;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, Lu6GMxb;->QVd7WzeM:LbcOBOeMNL;

    iput-object p3, p0, Lu6GMxb;->ETXmI:LZ0ijdx5D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lu6GMxb;->ADIKda:I

    const/4 v1, 0x4

    const/4 v2, 0x2

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, p0, Lu6GMxb;->ETXmI:LZ0ijdx5D;

    iget-object v5, p0, Lu6GMxb;->QVd7WzeM:LbcOBOeMNL;

    iget-object p0, p0, Lu6GMxb;->AAWjF6fH:LdLG4I;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, LSUeOQ7x;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LSUeOQ7x;-><init>(II)V

    invoke-static {p0, v5, v4, v0}, Lts0;->nccOKIk2y(LdLG4I;Lde0C1i;LZ0ijdx5D;LdLG4I;)V

    return-object v3

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, LtWZdrgNAJ;

    invoke-direct {v0, v2, p1}, LtWZdrgNAJ;-><init>(IZ)V

    invoke-static {p0, v5, v4, v0}, Lts0;->nccOKIk2y(LdLG4I;Lde0C1i;LZ0ijdx5D;LdLG4I;)V

    return-object v3

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, LHlQXtZ6tK;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LHlQXtZ6tK;-><init>(FI)V

    invoke-static {p0, v5, v4, v0}, Lts0;->nccOKIk2y(LdLG4I;Lde0C1i;LZ0ijdx5D;LdLG4I;)V

    return-object v3

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, LHlQXtZ6tK;

    invoke-direct {v0, p1, v1}, LHlQXtZ6tK;-><init>(FI)V

    invoke-static {p0, v5, v4, v0}, Lts0;->nccOKIk2y(LdLG4I;Lde0C1i;LZ0ijdx5D;LdLG4I;)V

    return-object v3

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, LHlQXtZ6tK;

    invoke-direct {v0, p1, v2}, LHlQXtZ6tK;-><init>(FI)V

    invoke-static {p0, v5, v4, v0}, Lts0;->nccOKIk2y(LdLG4I;Lde0C1i;LZ0ijdx5D;LdLG4I;)V

    return-object v3

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, LtWZdrgNAJ;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, LtWZdrgNAJ;-><init>(IZ)V

    invoke-static {p0, v5, v4, v0}, Lts0;->nccOKIk2y(LdLG4I;Lde0C1i;LZ0ijdx5D;LdLG4I;)V

    return-object v3

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LkBLQA7O;

    invoke-direct {v0, p1, v1}, LkBLQA7O;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v5, v4, v0}, Lts0;->nccOKIk2y(LdLG4I;Lde0C1i;LZ0ijdx5D;LdLG4I;)V

    return-object v3

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x50

    invoke-static {v0, p1}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v4, LZ0ijdx5D;->whjgU:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
