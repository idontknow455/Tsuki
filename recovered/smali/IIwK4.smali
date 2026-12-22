.class public final LIIwK4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LR37qge;

.field public final f6rOkeW:LSidGeT8;

.field public final whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ConstraintsCmdHandler"

    invoke-static {v0}, LMxOrvpb7;->A05T2PMh(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LSidGeT8;ILOgKx9F5m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LIIwK4;->f6rOkeW:LSidGeT8;

    iput p3, p0, LIIwK4;->whjgU:I

    iget-object p1, p4, LOgKx9F5m;->yzolvGg:Lw6epFAJOX;

    iget-object p1, p1, Lw6epFAJOX;->AAWjF6fH:Lvjrotf;

    new-instance p2, LR37qge;

    invoke-direct {p2, p1}, LR37qge;-><init>(Lvjrotf;)V

    iput-object p2, p0, LIIwK4;->ezDzCv6:LR37qge;

    return-void
.end method
