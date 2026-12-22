.class public final synthetic LzPzJ7e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LAdiWBdA;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LsV0X9q;

.field public final synthetic QVd7WzeM:LwrznDVW;

.field public final synthetic yzolvGg:LclnTCv2M;


# direct methods
.method public synthetic constructor <init>(LAdiWBdA;LwrznDVW;LsV0X9q;LclnTCv2M;I)V
    .locals 0

    iput p5, p0, LzPzJ7e;->ADIKda:I

    iput-object p1, p0, LzPzJ7e;->AAWjF6fH:LAdiWBdA;

    iput-object p2, p0, LzPzJ7e;->QVd7WzeM:LwrznDVW;

    iput-object p3, p0, LzPzJ7e;->ETXmI:LsV0X9q;

    iput-object p4, p0, LzPzJ7e;->yzolvGg:LclnTCv2M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LzPzJ7e;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LzPzJ7e;->yzolvGg:LclnTCv2M;

    iget-object v3, p0, LzPzJ7e;->ETXmI:LsV0X9q;

    iget-object v4, p0, LzPzJ7e;->QVd7WzeM:LwrznDVW;

    iget-object p0, p0, LzPzJ7e;->AAWjF6fH:LAdiWBdA;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget v3, v3, LsV0X9q;->whjgU:I

    invoke-virtual {p0, v0, v3, p1, v2}, LAdiWBdA;->QVd7WzeM(Ljava/lang/String;IILclnTCv2M;)V

    return-object v1

    :pswitch_0
    iget-object v0, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget v3, v3, LsV0X9q;->ezDzCv6:I

    invoke-virtual {p0, v0, p1, v3, v2}, LAdiWBdA;->QVd7WzeM(Ljava/lang/String;IILclnTCv2M;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
