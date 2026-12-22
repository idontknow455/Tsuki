.class public final Lk32;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# instance fields
.field public final synthetic f6rOkeW:LM1A8Hm7;


# direct methods
.method public constructor <init>(LM1A8Hm7;)V
    .locals 0

    iput-object p1, p0, Lk32;->f6rOkeW:LM1A8Hm7;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    iget-object p0, p0, Lk32;->f6rOkeW:LM1A8Hm7;

    iget-object p0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ln32;

    iget-object p0, p0, Ln32;->ADIKda:Lkc0;

    const/4 p1, -0x1

    sget-object p2, Lkz1;->QVd7WzeM:Lkz1;

    invoke-virtual {p0, p1, p2}, Lkc0;->ezDzCv6(ILga0;)V

    invoke-virtual {p0}, Lkc0;->ul9uLJUM()V

    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object p0, p0, Lk32;->f6rOkeW:LM1A8Hm7;

    iget-object p0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ln32;

    iget-object p0, p0, Ln32;->ADIKda:Lkc0;

    const/4 p1, -0x1

    sget-object v0, Liz1;->AAWjF6fH:Liz1;

    invoke-virtual {p0, p1, v0}, Lkc0;->ezDzCv6(ILga0;)V

    invoke-virtual {p0}, Lkc0;->ul9uLJUM()V

    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object p0, p0, Lk32;->f6rOkeW:LM1A8Hm7;

    iget-object p0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ln32;

    iget-object p0, p0, Ln32;->ADIKda:Lkc0;

    const/4 p1, -0x1

    sget-object v0, Ljz1;->QVd7WzeM:Ljz1;

    invoke-virtual {p0, p1, v0}, Lkc0;->ezDzCv6(ILga0;)V

    invoke-virtual {p0}, Lkc0;->ul9uLJUM()V

    return-void
.end method
