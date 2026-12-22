.class public final LqEHlM0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZKvxV;


# instance fields
.field public ezDzCv6:Z

.field public f6rOkeW:LJdAbfZ;

.field public final ul9uLJUM:Lhp;

.field public whjgU:Llhl4S1Q4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhp;

    invoke-direct {v0, p0}, Lhp;-><init>(LqEHlM0;)V

    iput-object v0, p0, LqEHlM0;->ul9uLJUM:Lhp;

    return-void
.end method


# virtual methods
.method public final pCMOplmOO()LdLG4I;
    .locals 0

    iget-object p0, p0, LqEHlM0;->f6rOkeW:LJdAbfZ;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "onTouchEvent"

    invoke-static {p0}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
