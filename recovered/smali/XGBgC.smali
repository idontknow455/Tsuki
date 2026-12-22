.class public final synthetic LXGBgC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LXGBgC;->ADIKda:I

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LdeoSURiQh;

    check-cast p2, LA9wpCYS;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-ne v0, v1, :cond_3

    new-instance v0, LUETcSn;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LUETcSn;-><init>(I)V

    invoke-virtual {p2, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LdLG4I;

    and-int/lit8 p3, p3, 0xe

    or-int/lit16 p3, p3, 0x180

    iget p0, p0, LXGBgC;->ADIKda:I

    invoke-static {p1, p0, v0, p2, p3}, LsTjtLM2WD;->ETXmI(LdeoSURiQh;ILdLG4I;LA9wpCYS;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, LA9wpCYS;->VIhQS3()V

    :goto_2
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
