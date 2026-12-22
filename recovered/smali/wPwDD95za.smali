.class public final LwPwDD95za;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:LTXEfk3;


# direct methods
.method public constructor <init>(LTXEfk3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LwPwDD95za;->AAWjF6fH:I

    .line 10
    iput-object p1, p0, LwPwDD95za;->QVd7WzeM:LTXEfk3;

    invoke-direct {p0, v0}, LVpuE4n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lg6;LwL89hH0Zv;LTXEfk3;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, LwPwDD95za;->AAWjF6fH:I

    iput-object p3, p0, LwPwDD95za;->QVd7WzeM:LTXEfk3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LwPwDD95za;->AAWjF6fH:I

    sget-object v1, LwvdViqo9;->ADIKda:LwvdViqo9;

    iget-object p0, p0, LwPwDD95za;->QVd7WzeM:LTXEfk3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LXm33h;

    iget-boolean p1, p1, LXm33h;->u7AVZt5:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LTXEfk3;->ADIKda:Z

    sget-object v1, LwvdViqo9;->QVd7WzeM:LwvdViqo9;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, LwL89hH0Zv;

    iget-boolean v0, p1, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_1

    sget-object v1, LwvdViqo9;->AAWjF6fH:LwvdViqo9;

    goto :goto_1

    :cond_1
    iget-object v0, p1, LwL89hH0Zv;->kYyJL6z:LwL89hH0Zv;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, LwL89hH0Zv;->kYyJL6z:LwL89hH0Zv;

    iget-boolean p1, p0, LTXEfk3;->ADIKda:Z

    iput-boolean p1, p0, LTXEfk3;->ADIKda:Z

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
