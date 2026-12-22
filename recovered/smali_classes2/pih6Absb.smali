.class public final synthetic Lpih6Absb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic f6rOkeW:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpih6Absb;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lpih6Absb;->f6rOkeW:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LypVoBde;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LypVoBde;->f6rOkeW:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LypVoBde;->whjgU:I

    return-object p0

    :pswitch_0
    sget-object p0, LGymCo;->AAWjF6fH:LGymCo;

    new-instance p0, LUoyxg2;

    invoke-direct {p0}, LUoyxg2;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, LinAHlDi4;

    invoke-direct {p0}, LdLVDzdc;-><init>()V

    return-object p0

    :pswitch_2
    sget-object p0, LL79aD8;->yzolvGg:LPqVCd7KsE;

    new-instance p0, LuyCfth6qX;

    invoke-direct {p0}, LdLVDzdc;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
