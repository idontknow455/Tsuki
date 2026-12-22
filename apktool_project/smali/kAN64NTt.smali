.class public final LkAN64NTt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LvIPEtc6;

.field public final f6rOkeW:LrDGEZzxE;

.field public final whjgU:LBf9bOH;


# direct methods
.method public constructor <init>(LXZ0nn4ut;LhykPaUvU;LrDGEZzxE;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LkAN64NTt;->f6rOkeW:LrDGEZzxE;

    new-instance p3, LBf9bOH;

    const/16 v0, 0x13

    invoke-direct {p3, v0, p0}, LBf9bOH;-><init>(ILjava/lang/Object;)V

    iput-object p3, p0, LkAN64NTt;->whjgU:LBf9bOH;

    new-instance p3, LvIPEtc6;

    new-instance v0, LUkNN4wF;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, LUkNN4wF;-><init>(ILjava/lang/Object;)V

    invoke-direct {p3, p1, p2, v0}, LvIPEtc6;-><init>(LOeH2scV0n;LhykPaUvU;LIq5AhYq;)V

    iput-object p3, p0, LkAN64NTt;->ezDzCv6:LvIPEtc6;

    return-void
.end method
