.class public final LnywyC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements LE3O5nEzJ;


# instance fields
.field public final ezDzCv6:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

.field public final f6rOkeW:LwL89hH0Zv;

.field public final whjgU:LiCy4id;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LwL89hH0Zv;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LwL89hH0Zv;->u7AVZt5:J

    iput-object v0, p0, LnywyC;->f6rOkeW:LwL89hH0Zv;

    new-instance v0, LiCy4id;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LiCy4id;-><init>(I)V

    iput-object v0, p0, LnywyC;->whjgU:LiCy4id;

    new-instance v0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;-><init>(LnywyC;)V

    iput-object v0, p0, LnywyC;->ezDzCv6:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    new-instance p1, Lg6;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p2}, Lg6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    sget-object v0, LwvdViqo9;->ADIKda:LwvdViqo9;

    iget-object v1, p0, LnywyC;->whjgU:LiCy4id;

    const/4 v2, 0x0

    iget-object p0, p0, LnywyC;->f6rOkeW:LwL89hH0Zv;

    packed-switch p2, :pswitch_data_0

    return v2

    :pswitch_0
    invoke-virtual {p0}, LwL89hH0Zv;->MknLd6D()V

    return v2

    :pswitch_1
    invoke-virtual {p0}, LwL89hH0Zv;->tDwmhV29()V

    return v2

    :pswitch_2
    new-instance p2, LmJxlXbh;

    const/16 v3, 0xa

    invoke-direct {p2, v3, p1}, LmJxlXbh;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p0}, LmJxlXbh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p2}, LsTjtLM2WD;->j8bBm6Bc(LdKlOwe;LdLG4I;)V

    :goto_0
    invoke-virtual {v1}, LiCy4id;->clear()V

    return v2

    :pswitch_3
    invoke-virtual {p0}, LwL89hH0Zv;->SVzd8()Z

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p0, p1}, LwL89hH0Zv;->GzHHoVv(Lg6;)V

    return v2

    :pswitch_5
    new-instance p2, LTXEfk3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v2, LwPwDD95za;

    invoke-direct {v2, p1, p0, p2}, LwPwDD95za;-><init>(Lg6;LwL89hH0Zv;LTXEfk3;)V

    invoke-virtual {v2, p0}, LwPwDD95za;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, v2}, LsTjtLM2WD;->j8bBm6Bc(LdKlOwe;LdLG4I;)V

    :goto_1
    iget-boolean p0, p2, LTXEfk3;->ADIKda:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LY6xjphrm;

    invoke-direct {p1, v1}, LY6xjphrm;-><init>(LiCy4id;)V

    :goto_2
    invoke-virtual {p1}, LY6xjphrm;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, LY6xjphrm;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LwL89hH0Zv;

    invoke-virtual {p2}, LwL89hH0Zv;->VyNX2()V

    goto :goto_2

    :cond_2
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
