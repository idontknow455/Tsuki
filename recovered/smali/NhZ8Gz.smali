.class public final synthetic LNhZ8Gz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LP3kFyK0g4;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LP3kFyK0g4;II)V
    .locals 0

    iput p3, p0, LNhZ8Gz;->ADIKda:I

    iput-object p1, p0, LNhZ8Gz;->AAWjF6fH:LP3kFyK0g4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LNhZ8Gz;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x1

    iget-object p0, p0, LNhZ8Gz;->AAWjF6fH:LP3kFyK0g4;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, LahYTF0COw;->ADIKda(LP3kFyK0g4;LA9wpCYS;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, LahYTF0COw;->ETXmI(LP3kFyK0g4;LA9wpCYS;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
