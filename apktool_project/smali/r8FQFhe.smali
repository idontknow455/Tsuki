.class public final Lr8FQFhe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic ezDzCv6:LOeH2scV0n;

.field public final synthetic f6rOkeW:LdLG4I;

.field public final synthetic ul9uLJUM:LOeH2scV0n;

.field public final synthetic whjgU:LdLG4I;


# direct methods
.method public constructor <init>(LdLG4I;LdLG4I;LOeH2scV0n;LOeH2scV0n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8FQFhe;->f6rOkeW:LdLG4I;

    iput-object p2, p0, Lr8FQFhe;->whjgU:LdLG4I;

    iput-object p3, p0, Lr8FQFhe;->ezDzCv6:LOeH2scV0n;

    iput-object p4, p0, Lr8FQFhe;->ul9uLJUM:LOeH2scV0n;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    iget-object p0, p0, Lr8FQFhe;->ul9uLJUM:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lr8FQFhe;->ezDzCv6:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LeVkqRTI;

    invoke-direct {v0, p1}, LeVkqRTI;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Lr8FQFhe;->whjgU:LdLG4I;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LeVkqRTI;

    invoke-direct {v0, p1}, LeVkqRTI;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Lr8FQFhe;->f6rOkeW:LdLG4I;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
