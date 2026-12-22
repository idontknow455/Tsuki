.class public abstract LPIkosALTu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LjtMa5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrr7SV;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lrr7SV;-><init>(I)V

    new-instance v1, LjtMa5;

    invoke-direct {v1, v0}, LjtMa5;-><init>(LdLG4I;)V

    sput-object v1, LPIkosALTu;->f6rOkeW:LjtMa5;

    return-void
.end method

.method public static final f6rOkeW(LA9wpCYS;)LVipWXoCM;
    .locals 10

    const v0, 0x10dd5ab0

    invoke-virtual {p0, v0}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v0, LPIkosALTu;->f6rOkeW:LjtMa5;

    invoke-virtual {p0, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LcywOSi90;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v4, LVipWXoCM;

    iget-object v5, v0, LcywOSi90;->f6rOkeW:Landroid/content/Context;

    iget-object v6, v0, LcywOSi90;->whjgU:LRIs4oPKOG;

    iget-wide v7, v0, LcywOSi90;->ezDzCv6:J

    iget-object v9, v0, LcywOSi90;->ul9uLJUM:LzFzmRRpJ;

    invoke-direct/range {v4 .. v9}, LVipWXoCM;-><init>(Landroid/content/Context;LRIs4oPKOG;JLzFzmRRpJ;)V

    invoke-virtual {p0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_2
    check-cast v3, LVipWXoCM;

    invoke-virtual {p0, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v3
.end method
