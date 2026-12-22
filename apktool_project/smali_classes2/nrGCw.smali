.class public final synthetic LnrGCw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LOeH2scV0n;

.field public final synthetic ADIKda:Z

.field public final synthetic ETXmI:J

.field public final synthetic QVd7WzeM:LZBJonTSW;


# direct methods
.method public synthetic constructor <init>(ZLOeH2scV0n;LZBJonTSW;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LnrGCw;->ADIKda:Z

    iput-object p2, p0, LnrGCw;->AAWjF6fH:LOeH2scV0n;

    iput-object p3, p0, LnrGCw;->QVd7WzeM:LZBJonTSW;

    iput-wide p4, p0, LnrGCw;->ETXmI:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean v0, p0, LnrGCw;->ADIKda:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LnrGCw;->AAWjF6fH:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LnrGCw;->QVd7WzeM:LZBJonTSW;

    iget-wide v1, p0, LnrGCw;->ETXmI:J

    invoke-virtual {v0, p1, v1, v2}, LZBJonTSW;->f6rOkeW(IJ)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
