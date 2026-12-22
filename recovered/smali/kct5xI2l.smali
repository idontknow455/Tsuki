.class public final synthetic Lkct5xI2l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Lun0;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lun0;I)V
    .locals 0

    iput p2, p0, Lkct5xI2l;->ADIKda:I

    iput-object p1, p0, Lkct5xI2l;->AAWjF6fH:Lun0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lkct5xI2l;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x7

    iget-object p0, p0, Lkct5xI2l;->AAWjF6fH:Lun0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v0, :pswitch_data_0

    new-instance v0, LtWZdrgNAJ;

    const/16 v3, 0x16

    invoke-direct {v0, v3, p1}, LtWZdrgNAJ;-><init>(IZ)V

    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p0, LdLG4I;

    new-instance p1, Lkk20T;

    invoke-direct {p1, v0, v2}, Lkk20T;-><init>(LdLG4I;I)V

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance v0, LtWZdrgNAJ;

    const/16 v3, 0x14

    invoke-direct {v0, v3, p1}, LtWZdrgNAJ;-><init>(IZ)V

    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p0, LdLG4I;

    new-instance p1, Lkk20T;

    invoke-direct {p1, v0, v2}, Lkk20T;-><init>(LdLG4I;I)V

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    new-instance v0, LtWZdrgNAJ;

    const/16 v3, 0x15

    invoke-direct {v0, v3, p1}, LtWZdrgNAJ;-><init>(IZ)V

    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p0, LdLG4I;

    new-instance p1, Lkk20T;

    invoke-direct {p1, v0, v2}, Lkk20T;-><init>(LdLG4I;I)V

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
