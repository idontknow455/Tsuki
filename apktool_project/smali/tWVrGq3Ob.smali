.class public final synthetic LtWVrGq3Ob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:Ly7TgmE;

.field public final synthetic ETXmI:I

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LOeH2scV0n;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(Ly7TgmE;LbcOBOeMNL;LOeH2scV0n;ILbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtWVrGq3Ob;->ADIKda:Ly7TgmE;

    iput-object p2, p0, LtWVrGq3Ob;->AAWjF6fH:LbcOBOeMNL;

    iput-object p3, p0, LtWVrGq3Ob;->QVd7WzeM:LOeH2scV0n;

    iput p4, p0, LtWVrGq3Ob;->ETXmI:I

    iput-object p5, p0, LtWVrGq3Ob;->yzolvGg:LbcOBOeMNL;

    iput-object p6, p0, LtWVrGq3Ob;->LyrUgTu:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LGXIrryl0;

    sget p1, LMPkTA3x;->f6rOkeW:F

    iget-object p1, p0, LtWVrGq3Ob;->AAWjF6fH:LbcOBOeMNL;

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlbPc7RGt0;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LlbPc7RGt0;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, Lcom/tsuki/mai/playback/PlaybackScrubHelper;->pausePlaybackIfPlaying()V

    iget-object p1, p0, LtWVrGq3Ob;->ADIKda:Ly7TgmE;

    invoke-virtual {p1}, Ly7TgmE;->ul9uLJUM()V

    iget p1, p0, LtWVrGq3Ob;->ETXmI:I

    iget-object v0, p0, LtWVrGq3Ob;->QVd7WzeM:LOeH2scV0n;

    iget-object v1, p0, LtWVrGq3Ob;->yzolvGg:LbcOBOeMNL;

    invoke-static {p1, v0, v1}, LMPkTA3x;->AAWjF6fH(ILOeH2scV0n;LbcOBOeMNL;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, LtWVrGq3Ob;->LyrUgTu:LbcOBOeMNL;

    invoke-interface {p0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
