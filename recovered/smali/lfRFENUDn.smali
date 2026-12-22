.class public final LlfRFENUDn;
.super LaPndiDPVp;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public constructor <init>(LR9L5E;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LlfRFENUDn;->ADIKda:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, LlfRFENUDn;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LlfRFENUDn;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlfRFENUDn;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LlfRFENUDn;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lq9MYrp;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Lq9MYrp;->contains(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LlfRFENUDn;->ADIKda:I

    iget-object v1, p0, LlfRFENUDn;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/util/List;

    invoke-static {p0, p1}, LBVWVeKmIb;->nATouEU(Ljava/util/List;I)I

    move-result p0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v1, LR9L5E;

    iget-object p0, v1, LR9L5E;->f6rOkeW:Ljava/util/regex/Matcher;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LlfRFENUDn;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LaPndiDPVp;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, LaPndiDPVp;->indexOf(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, LlfRFENUDn;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LaPndiDPVp;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lrjm8YnxOG;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrjm8YnxOG;-><init>(LlfRFENUDn;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final l844Z()I
    .locals 1

    iget v0, p0, LlfRFENUDn;->ADIKda:I

    iget-object p0, p0, LlfRFENUDn;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, LR9L5E;

    iget-object p0, p0, LR9L5E;->f6rOkeW:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LlfRFENUDn;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LaPndiDPVp;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, LaPndiDPVp;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 2

    iget v0, p0, LlfRFENUDn;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LaPndiDPVp;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lrjm8YnxOG;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrjm8YnxOG;-><init>(LlfRFENUDn;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1

    iget v0, p0, LlfRFENUDn;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LaPndiDPVp;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0

    .line 18
    :pswitch_0
    new-instance v0, Lrjm8YnxOG;

    invoke-direct {v0, p0, p1}, Lrjm8YnxOG;-><init>(LlfRFENUDn;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
