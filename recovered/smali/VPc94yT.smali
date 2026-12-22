.class public final LVPc94yT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ADIKda:I

.field public HFMOOd6dn:I

.field public UgSSdblux:LSkK71T;

.field public volatile ezDzCv6:I

.field public final f6rOkeW:LrZXh6A5;

.field public l844Z:I

.field public pCMOplmOO:I

.field public ul9uLJUM:I

.field public final whjgU:LrZXh6A5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LrZXh6A5;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LrZXh6A5;-><init>(I)V

    iput-object v0, p0, LVPc94yT;->f6rOkeW:LrZXh6A5;

    new-instance v0, LrZXh6A5;

    invoke-direct {v0, v1}, LrZXh6A5;-><init>(I)V

    iput-object v0, p0, LVPc94yT;->whjgU:LrZXh6A5;

    const/high16 v0, -0x80000000

    iput v0, p0, LVPc94yT;->ezDzCv6:I

    iput v0, p0, LVPc94yT;->ul9uLJUM:I

    iput v0, p0, LVPc94yT;->l844Z:I

    return-void
.end method
