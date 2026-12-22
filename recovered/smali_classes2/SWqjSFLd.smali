.class public final synthetic LSWqjSFLd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:Z

.field public final synthetic QVd7WzeM:Z


# direct methods
.method public synthetic constructor <init>(LdLG4I;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LSWqjSFLd;->ADIKda:Z

    iput-object p1, p0, LSWqjSFLd;->AAWjF6fH:LdLG4I;

    iput-boolean p3, p0, LSWqjSFLd;->QVd7WzeM:Z

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LSWqjSFLd;->ADIKda:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LSWqjSFLd;->QVd7WzeM:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, LSWqjSFLd;->AAWjF6fH:LdLG4I;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
