.class public final synthetic LB9BAsLk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:LDzgBfVgY;

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic QVd7WzeM:J


# direct methods
.method public synthetic constructor <init>(LDzgBfVgY;IJLdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB9BAsLk;->ADIKda:LDzgBfVgY;

    iput p2, p0, LB9BAsLk;->AAWjF6fH:I

    iput-wide p3, p0, LB9BAsLk;->QVd7WzeM:J

    iput-object p5, p0, LB9BAsLk;->ETXmI:LdLG4I;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LB9BAsLk;->ADIKda:LDzgBfVgY;

    if-eqz v0, :cond_0

    iget v1, p0, LB9BAsLk;->AAWjF6fH:I

    iget-wide v2, p0, LB9BAsLk;->QVd7WzeM:J

    invoke-interface {v0, v1, v2, v3}, LDzgBfVgY;->f6rOkeW(IJ)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, LB9BAsLk;->ETXmI:LdLG4I;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
