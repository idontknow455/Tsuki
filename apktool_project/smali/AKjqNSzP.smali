.class public abstract LAKjqNSzP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f6rOkeW:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkConstraintsTracker"

    invoke-static {v0}, LMxOrvpb7;->A05T2PMh(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static final f6rOkeW(LR37qge;LJfxwV;LFNuV1kd;LPfw1zVquz;)LZArS6CTfJ;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LgFtJR2g0;->AAWjF6fH()LZArS6CTfJ;

    move-result-object v0

    invoke-static {p2, v0}, LP7QN3tBz;->IexGxNR(LqXZ6b;LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object p2

    invoke-static {p2}, LVVuLd;->whjgU(LURTwCe9Pt;)LAW1fgN;

    move-result-object p2

    new-instance v1, LeC9x0;

    const/16 v6, 0x10

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LeC9x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    const/4 p0, 0x3

    invoke-static {p2, v5, v5, v1, p0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-object v0
.end method
