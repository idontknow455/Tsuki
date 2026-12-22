.class public final synthetic LGS5eCPB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LA9wpCYS;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILA9wpCYS;)V
    .locals 0

    .line 9
    iput p1, p0, LGS5eCPB;->ADIKda:I

    iput-object p2, p0, LGS5eCPB;->AAWjF6fH:LA9wpCYS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LA9wpCYS;LduCqq6jce;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, LGS5eCPB;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGS5eCPB;->AAWjF6fH:LA9wpCYS;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LGS5eCPB;->ADIKda:I

    iget-object p0, p0, LGS5eCPB;->AAWjF6fH:LA9wpCYS;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LA9wpCYS;->LyrUgTu()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    throw p0

    :pswitch_1
    invoke-virtual {p0}, LA9wpCYS;->LyrUgTu()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
