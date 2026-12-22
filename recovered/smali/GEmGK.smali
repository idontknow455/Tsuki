.class public final synthetic LGEmGK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LbfH7b6;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LclnTCv2M;

.field public final synthetic QVd7WzeM:Lu6rhnCywH;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(LbfH7b6;Lu6rhnCywH;LclnTCv2M;II)V
    .locals 0

    iput p5, p0, LGEmGK;->ADIKda:I

    iput-object p1, p0, LGEmGK;->AAWjF6fH:LbfH7b6;

    iput-object p2, p0, LGEmGK;->QVd7WzeM:Lu6rhnCywH;

    iput-object p3, p0, LGEmGK;->ETXmI:LclnTCv2M;

    iput p4, p0, LGEmGK;->yzolvGg:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LGEmGK;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget v2, p0, LGEmGK;->yzolvGg:I

    iget-object v3, p0, LGEmGK;->ETXmI:LclnTCv2M;

    iget-object v4, p0, LGEmGK;->QVd7WzeM:Lu6rhnCywH;

    iget-object p0, p0, LGEmGK;->AAWjF6fH:LbfH7b6;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, LQ0RgxZDQx;->l844Z(LbfH7b6;Lu6rhnCywH;LclnTCv2M;LA9wpCYS;I)V

    return-object v1

    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, LQ0RgxZDQx;->l844Z(LbfH7b6;Lu6rhnCywH;LclnTCv2M;LA9wpCYS;I)V

    return-object v1

    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, LQ0RgxZDQx;->l844Z(LbfH7b6;Lu6rhnCywH;LclnTCv2M;LA9wpCYS;I)V

    return-object v1

    :pswitch_2
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, LQ0RgxZDQx;->ul9uLJUM(LbfH7b6;Lu6rhnCywH;LclnTCv2M;LA9wpCYS;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
