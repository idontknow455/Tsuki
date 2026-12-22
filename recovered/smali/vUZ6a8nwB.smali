.class public final LvUZ6a8nwB;
.super LXknG2a;
.source "SourceFile"


# instance fields
.field public final synthetic ETXmI:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LvUZ6a8nwB;->ETXmI:I

    invoke-direct {p0}, LXknG2a;-><init>()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LvUZ6a8nwB;->ETXmI:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LXknG2a;->QVd7WzeM:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, LXknG2a;->QVd7WzeM:I

    iget-object p0, p0, LXknG2a;->ADIKda:[Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    aget-object p0, p0, v0

    return-object p0

    :pswitch_0
    iget v0, p0, LXknG2a;->QVd7WzeM:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, LXknG2a;->QVd7WzeM:I

    iget-object p0, p0, LXknG2a;->ADIKda:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :pswitch_1
    iget v0, p0, LXknG2a;->QVd7WzeM:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, LXknG2a;->QVd7WzeM:I

    new-instance v1, LZRhkckM;

    iget-object p0, p0, LXknG2a;->ADIKda:[Ljava/lang/Object;

    aget-object v2, p0, v0

    add-int/lit8 v0, v0, 0x1

    aget-object p0, p0, v0

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, p0}, LZRhkckM;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
