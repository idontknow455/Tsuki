.class public final LQMPlca;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm32;


# instance fields
.field public final AAWjF6fH:Ll32;

.field public final ADIKda:Lq20;

.field public final QVd7WzeM:Ll32;


# direct methods
.method public constructor <init>(Lq20;Ll32;Ll32;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQMPlca;->ADIKda:Lq20;

    iput-object p2, p0, LQMPlca;->AAWjF6fH:Ll32;

    iput-object p3, p0, LQMPlca;->QVd7WzeM:Ll32;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()LBwRocq;
    .locals 4

    iget-object v0, p0, LQMPlca;->ADIKda:Lq20;

    iget-object v0, v0, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, LQMPlca;->AAWjF6fH:Ll32;

    invoke-virtual {v1}, Ll32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lce280h;

    iget-object p0, p0, LQMPlca;->QVd7WzeM:Ll32;

    invoke-virtual {p0}, Ll32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmv1;

    sget-object v2, Lyy;->whjgU:LoTeQW;

    invoke-static {v2}, LWFQv2VwP;->wG8XtF(Ljava/lang/Object;)V

    new-instance v3, LBwRocq;

    invoke-direct {v3, v0, v1, p0, v2}, LBwRocq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final bridge synthetic ul9uLJUM()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LQMPlca;->f6rOkeW()LBwRocq;

    move-result-object p0

    return-object p0
.end method
