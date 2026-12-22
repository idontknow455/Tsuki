.class public final synthetic LwMi0ucE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LdLG4I;I)V
    .locals 0

    iput p2, p0, LwMi0ucE;->ADIKda:I

    iput-object p1, p0, LwMi0ucE;->AAWjF6fH:LdLG4I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LdLG4I;II)V
    .locals 0

    .line 8
    iput p3, p0, LwMi0ucE;->ADIKda:I

    iput-object p1, p0, LwMi0ucE;->AAWjF6fH:LdLG4I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LwMi0ucE;->ADIKda:I

    const/4 v1, 0x1

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LwMi0ucE;->AAWjF6fH:LdLG4I;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, LSzY3wFc;->yzolvGg(LdLG4I;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-interface {p0, p2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :cond_0
    return-object p2

    :pswitch_1
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, LmkhcLAB;->yzolvGg(LdLG4I;LA9wpCYS;I)V

    return-object v2

    :pswitch_2
    check-cast p1, LsBm022Ky;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lry6iyxaGG;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
