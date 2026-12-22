.class public final synthetic LMXi8xf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LdLG4I;LbcOBOeMNL;LbcOBOeMNL;I)V
    .locals 0

    iput p4, p0, LMXi8xf;->ADIKda:I

    iput-object p1, p0, LMXi8xf;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LMXi8xf;->QVd7WzeM:LbcOBOeMNL;

    iput-object p3, p0, LMXi8xf;->ETXmI:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LMXi8xf;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LMXi8xf;->ETXmI:LbcOBOeMNL;

    iget-object v3, p0, LMXi8xf;->QVd7WzeM:LbcOBOeMNL;

    iget-object p0, p0, LMXi8xf;->AAWjF6fH:LdLG4I;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LEuNWYEeI;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LEuNWYEeI;->whjgU()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LkpF3wsvz;->ul9uLJUM(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, LTYxuuP;

    invoke-interface {v3, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, p1, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v3, v3, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v0, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p1, p1, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v3, p1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-interface {v2, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    if-nez v0, :cond_2

    iget-object p1, p1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
