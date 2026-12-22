.class public final LFxdlz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSkjdi;
.implements LzTKH9M;


# instance fields
.field public final AAWjF6fH:LURTwCe9Pt;

.field public final ADIKda:LSkjdi;


# direct methods
.method public constructor <init>(LSkjdi;LURTwCe9Pt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFxdlz;->ADIKda:LSkjdi;

    iput-object p2, p0, LFxdlz;->AAWjF6fH:LURTwCe9Pt;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()LzTKH9M;
    .locals 1

    iget-object p0, p0, LFxdlz;->ADIKda:LSkjdi;

    instance-of v0, p0, LzTKH9M;

    if-eqz v0, :cond_0

    check-cast p0, LzTKH9M;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()LURTwCe9Pt;
    .locals 0

    iget-object p0, p0, LFxdlz;->AAWjF6fH:LURTwCe9Pt;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LFxdlz;->ADIKda:LSkjdi;

    invoke-interface {p0, p1}, LSkjdi;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
