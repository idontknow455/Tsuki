.class public final synthetic LVSkOxT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LU9XepNgT;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LU9XepNgT;I)V
    .locals 0

    iput p2, p0, LVSkOxT;->ADIKda:I

    iput-object p1, p0, LVSkOxT;->AAWjF6fH:LU9XepNgT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LVSkOxT;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LVSkOxT;->AAWjF6fH:LU9XepNgT;

    check-cast p1, LUiyefJGjq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    check-cast p0, LLig4Y;

    invoke-virtual {p0}, LLig4Y;->f6rOkeW()V

    :cond_0
    return-object v1

    :pswitch_0
    if-eqz p0, :cond_1

    check-cast p0, LLig4Y;

    invoke-virtual {p0}, LLig4Y;->f6rOkeW()V

    :cond_1
    return-object v1

    :pswitch_1
    if-eqz p0, :cond_2

    check-cast p0, LLig4Y;

    invoke-virtual {p0}, LLig4Y;->f6rOkeW()V

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
