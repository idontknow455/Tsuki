.class public final Ly50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final pCMOplmOO:Ly50;


# instance fields
.field public final HFMOOd6dn:LZFJHZ41h;

.field public final UgSSdblux:LZFJHZ41h;

.field public final ezDzCv6:Leg;

.field public final f6rOkeW:Lwf;

.field public final l844Z:Lgi;

.field public final ul9uLJUM:Lcg;

.field public final whjgU:Ltf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LvIPEtc6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LvIPEtc6;-><init>(I)V

    new-instance v1, Ly50;

    invoke-direct {v1, v0}, Ly50;-><init>(LvIPEtc6;)V

    sput-object v1, Ly50;->pCMOplmOO:Ly50;

    return-void
.end method

.method public constructor <init>(LvIPEtc6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LvIPEtc6;->ADIKda:Ljava/lang/Object;

    check-cast v0, Lwf;

    iput-object v0, p0, Ly50;->f6rOkeW:Lwf;

    iget-object v0, p1, LvIPEtc6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ltf;

    iput-object v0, p0, Ly50;->whjgU:Ltf;

    iget-object v0, p1, LvIPEtc6;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Leg;

    iput-object v0, p0, Ly50;->ezDzCv6:Leg;

    new-instance v0, LZFJHZ41h;

    iget-object v1, p1, LvIPEtc6;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, LZFJHZ41h;

    invoke-direct {v0, v1}, LZFJHZ41h;-><init>(LZFJHZ41h;)V

    iput-object v0, p0, Ly50;->UgSSdblux:LZFJHZ41h;

    new-instance v0, LZFJHZ41h;

    iget-object v1, p1, LvIPEtc6;->wZgCypW:Ljava/lang/Object;

    check-cast v1, LZFJHZ41h;

    invoke-direct {v0, v1}, LZFJHZ41h;-><init>(LZFJHZ41h;)V

    iput-object v0, p0, Ly50;->HFMOOd6dn:LZFJHZ41h;

    iget-object v0, p1, LvIPEtc6;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lcg;

    iput-object v0, p0, Ly50;->ul9uLJUM:Lcg;

    iget-object p1, p1, LvIPEtc6;->yzolvGg:Ljava/lang/Object;

    check-cast p1, Lgi;

    iput-object p1, p0, Ly50;->l844Z:Lgi;

    return-void
.end method
