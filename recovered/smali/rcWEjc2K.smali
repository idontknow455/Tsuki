.class public final synthetic LrcWEjc2K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LcrDOFXJO;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LwrznDVW;


# direct methods
.method public synthetic constructor <init>(LcrDOFXJO;LwrznDVW;I)V
    .locals 0

    iput p3, p0, LrcWEjc2K;->ADIKda:I

    iput-object p1, p0, LrcWEjc2K;->AAWjF6fH:LcrDOFXJO;

    iput-object p2, p0, LrcWEjc2K;->QVd7WzeM:LwrznDVW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LrcWEjc2K;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LrcWEjc2K;->QVd7WzeM:LwrznDVW;

    iget-object p0, p0, LrcWEjc2K;->AAWjF6fH:LcrDOFXJO;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, v0}, LcrDOFXJO;->ezDzCv6(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, LcrDOFXJO;->ADIKda:Lt1;

    iget-object v0, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lt1;->yzolvGg(Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
