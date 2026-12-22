.class public final LoxiWmg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic l844Z:I


# instance fields
.field public final ezDzCv6:LSidGeT8;

.field public final f6rOkeW:LLaTX9;

.field public final ul9uLJUM:Ljava/util/HashMap;

.field public final whjgU:Lqv0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayedWorkTracker"

    invoke-static {v0}, LMxOrvpb7;->A05T2PMh(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LLaTX9;Lqv0;LSidGeT8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoxiWmg;->f6rOkeW:LLaTX9;

    iput-object p2, p0, LoxiWmg;->whjgU:Lqv0;

    iput-object p3, p0, LoxiWmg;->ezDzCv6:LSidGeT8;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LoxiWmg;->ul9uLJUM:Ljava/util/HashMap;

    return-void
.end method
