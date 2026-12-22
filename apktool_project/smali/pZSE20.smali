.class public final LpZSE20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:LOeH2scV0n;

.field public final ezDzCv6:Z

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:Z

.field public final ul9uLJUM:Ljava/lang/String;

.field public final whjgU:LPKZt48;


# direct methods
.method public constructor <init>(Ljava/lang/String;LPKZt48;ZLjava/lang/String;LOeH2scV0n;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p3, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpZSE20;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LpZSE20;->whjgU:LPKZt48;

    iput-boolean p3, p0, LpZSE20;->ezDzCv6:Z

    iput-object p4, p0, LpZSE20;->ul9uLJUM:Ljava/lang/String;

    iput-boolean v1, p0, LpZSE20;->l844Z:Z

    iput-object p5, p0, LpZSE20;->UgSSdblux:LOeH2scV0n;

    return-void
.end method
