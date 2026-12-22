.class public final LH6761i;
.super LVDCmgC6Pk;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public AAWjF6fH:Z

.field public ADIKda:LxuyhRKMr;

.field public final synthetic QVd7WzeM:LiI1ULsLBU;


# direct methods
.method public constructor <init>(LiI1ULsLBU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH6761i;->QVd7WzeM:LiI1ULsLBU;

    const/4 p1, 0x1

    iput-boolean p1, p0, LH6761i;->AAWjF6fH:Z

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LxuyhRKMr;)V
    .locals 1

    iget-object v0, p0, LH6761i;->ADIKda:LxuyhRKMr;

    if-ne p1, v0, :cond_1

    iget-object p1, v0, LxuyhRKMr;->ETXmI:LxuyhRKMr;

    iput-object p1, p0, LH6761i;->ADIKda:LxuyhRKMr;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LH6761i;->AAWjF6fH:Z

    :cond_1
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, LH6761i;->AAWjF6fH:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LH6761i;->QVd7WzeM:LiI1ULsLBU;

    iget-object p0, p0, LiI1ULsLBU;->ADIKda:LxuyhRKMr;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p0, p0, LH6761i;->ADIKda:LxuyhRKMr;

    if-eqz p0, :cond_1

    iget-object p0, p0, LxuyhRKMr;->QVd7WzeM:LxuyhRKMr;

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LH6761i;->AAWjF6fH:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LH6761i;->AAWjF6fH:Z

    iget-object v0, p0, LH6761i;->QVd7WzeM:LiI1ULsLBU;

    iget-object v0, v0, LiI1ULsLBU;->ADIKda:LxuyhRKMr;

    iput-object v0, p0, LH6761i;->ADIKda:LxuyhRKMr;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LH6761i;->ADIKda:LxuyhRKMr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LxuyhRKMr;->QVd7WzeM:LxuyhRKMr;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LH6761i;->ADIKda:LxuyhRKMr;

    :goto_1
    iget-object p0, p0, LH6761i;->ADIKda:LxuyhRKMr;

    return-object p0
.end method
