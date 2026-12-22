.class public final synthetic LKtc3l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LbfH7b6;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LclnTCv2M;

.field public final synthetic QVd7WzeM:Lib3rYY;


# direct methods
.method public synthetic constructor <init>(LbfH7b6;Lib3rYY;LclnTCv2M;II)V
    .locals 0

    iput p5, p0, LKtc3l0;->ADIKda:I

    iput-object p1, p0, LKtc3l0;->AAWjF6fH:LbfH7b6;

    iput-object p2, p0, LKtc3l0;->QVd7WzeM:Lib3rYY;

    iput-object p3, p0, LKtc3l0;->ETXmI:LclnTCv2M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LKtc3l0;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x1

    iget-object v3, p0, LKtc3l0;->ETXmI:LclnTCv2M;

    iget-object v4, p0, LKtc3l0;->QVd7WzeM:Lib3rYY;

    iget-object p0, p0, LKtc3l0;->AAWjF6fH:LbfH7b6;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, LQ0RgxZDQx;->QVd7WzeM(LbfH7b6;Lib3rYY;LclnTCv2M;LA9wpCYS;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, LQ0RgxZDQx;->QVd7WzeM(LbfH7b6;Lib3rYY;LclnTCv2M;LA9wpCYS;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, LQ0RgxZDQx;->QVd7WzeM(LbfH7b6;Lib3rYY;LclnTCv2M;LA9wpCYS;I)V

    return-object v1

    :pswitch_2
    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, LQ0RgxZDQx;->HFMOOd6dn(LbfH7b6;Lib3rYY;LclnTCv2M;LA9wpCYS;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
