.class public final synthetic LpZvcBihO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LQ0Ig1;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LdLG4I;


# direct methods
.method public synthetic constructor <init>(LQ0Ig1;LdLG4I;I)V
    .locals 0

    iput p3, p0, LpZvcBihO;->ADIKda:I

    iput-object p1, p0, LpZvcBihO;->AAWjF6fH:LQ0Ig1;

    iput-object p2, p0, LpZvcBihO;->QVd7WzeM:LdLG4I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LpZvcBihO;->ADIKda:I

    iget-object v1, p0, LpZvcBihO;->QVd7WzeM:LdLG4I;

    iget-object p0, p0, LpZvcBihO;->AAWjF6fH:LQ0Ig1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LHSWWpyqj;

    iget-object p1, p0, LQ0Ig1;->ezDzCv6:Lku1nCC8J;

    invoke-virtual {p1, v1}, Lku1nCC8J;->add(Ljava/lang/Object;)Z

    new-instance p1, LfnUWUq;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0, v1}, LfnUWUq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, LQM13DLl5f;

    if-eqz p0, :cond_0

    iget-object p0, p0, LQ0Ig1;->f6rOkeW:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
