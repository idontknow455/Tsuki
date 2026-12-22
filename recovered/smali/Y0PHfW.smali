.class public final synthetic LY0PHfW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LYh9SB1;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LYh9SB1;I)V
    .locals 0

    iput p2, p0, LY0PHfW;->ADIKda:I

    iput-object p1, p0, LY0PHfW;->AAWjF6fH:LYh9SB1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LY0PHfW;->ADIKda:I

    const/4 v1, 0x0

    iget-object p0, p0, LY0PHfW;->AAWjF6fH:LYh9SB1;

    packed-switch v0, :pswitch_data_0

    iput-boolean v1, p0, LYh9SB1;->GzHHoVv:Z

    iget-object p0, p0, LYh9SB1;->ezDzCv6:Ltw5kSC8X;

    invoke-virtual {p0}, Ltw5kSC8X;->ul9uLJUM()V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_0
    iput-boolean v1, p0, LYh9SB1;->hRCPsn:Z

    iget-object v0, p0, LYh9SB1;->whjgU:LxuhRWx0Hg;

    iget-boolean v0, v0, LxuhRWx0Hg;->UhKhm3qDn:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LYh9SB1;->ezDzCv6:Ltw5kSC8X;

    invoke-virtual {p0}, Ltw5kSC8X;->ul9uLJUM()V

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
