.class public final LjwwM0N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luv2HvE;


# instance fields
.field public final AAWjF6fH:Luv2HvE;

.field public final ADIKda:LdLG4I;


# direct methods
.method public constructor <init>(Luv2HvE;LdLG4I;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LjwwM0N;->ADIKda:LdLG4I;

    instance-of p2, p1, LjwwM0N;

    if-eqz p2, :cond_0

    check-cast p1, LjwwM0N;

    iget-object p1, p1, LjwwM0N;->AAWjF6fH:Luv2HvE;

    :cond_0
    iput-object p1, p0, LjwwM0N;->AAWjF6fH:Luv2HvE;

    return-void
.end method
