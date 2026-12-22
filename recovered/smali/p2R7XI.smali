.class public final Lp2R7XI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LxPpWBp;


# direct methods
.method public constructor <init>(LxPpWBp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2R7XI;->f6rOkeW:LxPpWBp;

    return-void
.end method

.method public static f6rOkeW()Lp2R7XI;
    .locals 2

    invoke-static {}, LxAHeaZ;->whjgU()LxAHeaZ;

    move-result-object v0

    invoke-virtual {v0}, LxAHeaZ;->f6rOkeW()V

    iget-object v0, v0, LxAHeaZ;->ul9uLJUM:LvIPEtc6;

    const-class v1, Lp2R7XI;

    invoke-interface {v0, v1}, LVduczD;->f6rOkeW(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp2R7XI;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "FirebaseCrashlytics component is not present."

    invoke-static {v0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final ezDzCv6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lp2R7XI;->f6rOkeW:LxPpWBp;

    iget-object v0, p0, LxPpWBp;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lun0;

    iget-object v0, v0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LoTeQW;

    new-instance v1, LeqYVbwT;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1, p2}, LeqYVbwT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LoTeQW;->f6rOkeW(Ljava/lang/Runnable;)Lw42;

    return-void
.end method

.method public final whjgU(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object p0, p0, Lp2R7XI;->f6rOkeW:LxPpWBp;

    iget-object v0, p0, LxPpWBp;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lun0;

    iget-object v0, v0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LoTeQW;

    new-instance v1, LgSRIzyH7;

    invoke-direct {v1, p0, p1}, LgSRIzyH7;-><init>(LxPpWBp;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, LoTeQW;->f6rOkeW(Ljava/lang/Runnable;)Lw42;

    return-void
.end method
