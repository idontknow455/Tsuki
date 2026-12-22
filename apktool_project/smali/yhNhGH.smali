.class public final synthetic LyhNhGH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Lzmkw5BaB;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lzmkw5BaB;I)V
    .locals 0

    iput p2, p0, LyhNhGH;->ADIKda:I

    iput-object p1, p0, LyhNhGH;->AAWjF6fH:Lzmkw5BaB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LyhNhGH;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LyhNhGH;->AAWjF6fH:Lzmkw5BaB;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lzmkw5BaB;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lzmkw5BaB;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lzmkw5BaB;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lzmkw5BaB;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lzmkw5BaB;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
