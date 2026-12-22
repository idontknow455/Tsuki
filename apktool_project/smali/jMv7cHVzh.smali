.class public final synthetic LjMv7cHVzh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LjMv7cHVzh;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjMv7cHVzh;->QVd7WzeM:LbcOBOeMNL;

    iput-object p2, p0, LjMv7cHVzh;->AAWjF6fH:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LbcOBOeMNL;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, LjMv7cHVzh;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjMv7cHVzh;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LjMv7cHVzh;->QVd7WzeM:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LjMv7cHVzh;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LjMv7cHVzh;->QVd7WzeM:LbcOBOeMNL;

    iget-object p0, p0, LjMv7cHVzh;->AAWjF6fH:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-interface {v2, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0}, LQrTrDPgdZ;->f6rOkeW(Lz0AAgPV;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
