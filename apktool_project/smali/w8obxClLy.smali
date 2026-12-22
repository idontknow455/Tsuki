.class public final synthetic Lw8obxClLy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LdLG4I;


# direct methods
.method public synthetic constructor <init>(ILdLG4I;LbcOBOeMNL;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lw8obxClLy;->ADIKda:I

    iput-object p4, p0, Lw8obxClLy;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, Lw8obxClLy;->QVd7WzeM:LdLG4I;

    iput-object p3, p0, Lw8obxClLy;->ETXmI:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lw8obxClLy;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, Lw8obxClLy;->ETXmI:LbcOBOeMNL;

    iget-object v3, p0, Lw8obxClLy;->QVd7WzeM:LdLG4I;

    iget-object p0, p0, Lw8obxClLy;->AAWjF6fH:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LTYxuuP;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v0, p1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v0, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-interface {v3, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, LTYxuuP;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v0, p1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v0, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-interface {v3, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v3, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
