.class public final synthetic LVptu9Ri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LHZG6iE9;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ll7wYZH;


# direct methods
.method public synthetic constructor <init>(LHZG6iE9;Ll7wYZH;I)V
    .locals 0

    iput p3, p0, LVptu9Ri;->ADIKda:I

    iput-object p1, p0, LVptu9Ri;->AAWjF6fH:LHZG6iE9;

    iput-object p2, p0, LVptu9Ri;->QVd7WzeM:Ll7wYZH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LVptu9Ri;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LVptu9Ri;->QVd7WzeM:Ll7wYZH;

    iget-object p0, p0, LVptu9Ri;->AAWjF6fH:LHZG6iE9;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LjKjpnh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    new-instance v2, LknpFlr2;

    const/16 v3, 0x12

    invoke-direct {v2, v3, p1}, LknpFlr2;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, v0, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, LI3SCFW;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    new-instance v2, LFHZu2C2;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, LFHZu2C2;-><init>(LI3SCFW;I)V

    invoke-interface {p0, v0, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
