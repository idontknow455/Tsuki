.class public final LZIMTdmA;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LbcOBOeMNL;LSkjdi;I)V
    .locals 0

    iput p4, p0, LZIMTdmA;->ADIKda:I

    iput-object p1, p0, LZIMTdmA;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LZIMTdmA;->QVd7WzeM:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget p1, p0, LZIMTdmA;->ADIKda:I

    iget-object v0, p0, LZIMTdmA;->QVd7WzeM:LbcOBOeMNL;

    iget-object p0, p0, LZIMTdmA;->AAWjF6fH:Ljava/lang/String;

    packed-switch p1, :pswitch_data_0

    new-instance p1, LZIMTdmA;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, LZIMTdmA;-><init>(Ljava/lang/String;LbcOBOeMNL;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LZIMTdmA;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, LZIMTdmA;-><init>(Ljava/lang/String;LbcOBOeMNL;LSkjdi;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LZIMTdmA;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LZIMTdmA;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LZIMTdmA;

    invoke-virtual {p0, v1}, LZIMTdmA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LZIMTdmA;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LZIMTdmA;

    invoke-virtual {p0, v1}, LZIMTdmA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LZIMTdmA;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LZIMTdmA;->QVd7WzeM:LbcOBOeMNL;

    iget-object p0, p0, LZIMTdmA;->AAWjF6fH:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-static {p1, p0}, LL8WylxF6;->UgSSdblux(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {v2, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTYxuuP;

    iget-object p1, p1, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object p1, p1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-static {p1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, LTYxuuP;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v3

    const/4 v0, 0x4

    invoke-direct {p1, v0, v3, v4, p0}, LTYxuuP;-><init>(IJLjava/lang/String;)V

    invoke-interface {v2, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
