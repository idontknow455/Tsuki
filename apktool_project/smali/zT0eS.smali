.class public final synthetic LzT0eS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic AAWjF6fH:LrDGEZzxE;

.field public final synthetic ADIKda:Landroid/widget/VideoView;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/VideoView;LrDGEZzxE;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzT0eS;->ADIKda:Landroid/widget/VideoView;

    iput-object p2, p0, LzT0eS;->AAWjF6fH:LrDGEZzxE;

    iput-object p3, p0, LzT0eS;->QVd7WzeM:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object p1, p0, LzT0eS;->ADIKda:Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/widget/VideoView;->getDuration()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, LzT0eS;->AAWjF6fH:LrDGEZzxE;

    invoke-virtual {v1, v0}, LrDGEZzxE;->ADIKda(I)V

    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, LzT0eS;->QVd7WzeM:LbcOBOeMNL;

    invoke-interface {p0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-void
.end method
