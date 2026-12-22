.class public final LEbpcyvb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LGDlMcAC;

.field public final synthetic ADIKda:LHZG6iE9;

.field public final synthetic QVd7WzeM:LOeH2scV0n;


# direct methods
.method public constructor <init>(LHZG6iE9;LGDlMcAC;LOeH2scV0n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEbpcyvb;->ADIKda:LHZG6iE9;

    iput-object p2, p0, LEbpcyvb;->AAWjF6fH:LGDlMcAC;

    iput-object p3, p0, LEbpcyvb;->QVd7WzeM:LOeH2scV0n;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LAq0YUbgp;

    move-object v5, p2

    check-cast v5, LA9wpCYS;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v5, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p1, 0x13

    const/16 p3, 0x12

    const/4 v0, 0x0

    if-eq p2, p3, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    move p2, v0

    :goto_1
    and-int/lit8 p3, p1, 0x1

    invoke-virtual {v5, p3, p2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, LEbpcyvb;->ADIKda:LHZG6iE9;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, v5, p3}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "Label must not be blank"

    invoke-static {p2}, LDpV6Uo;->ezDzCv6(Ljava/lang/String;)V

    :cond_3
    shl-int/lit8 p1, p1, 0x6

    and-int/lit16 v6, p1, 0x380

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    iget-object v3, p0, LEbpcyvb;->AAWjF6fH:LGDlMcAC;

    iget-object v4, p0, LEbpcyvb;->QVd7WzeM:LOeH2scV0n;

    invoke-static/range {v0 .. v6}, LbAV3M;->ezDzCv6(Ljava/lang/String;LAq0YUbgp;LxxxBs8;LGDlMcAC;LOeH2scV0n;LA9wpCYS;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_2
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
