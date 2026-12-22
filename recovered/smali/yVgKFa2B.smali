.class public abstract LyVgKFa2B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADIKda:LnI6Tmvb39;

.field public static final HFMOOd6dn:Ltjvwl;

.field public static final UgSSdblux:Ltjvwl;

.field public static final ezDzCv6:Ltjvwl;

.field public static final f6rOkeW:Ltjvwl;

.field public static final l844Z:Ltjvwl;

.field public static final pCMOplmOO:Ltjvwl;

.field public static final ul9uLJUM:Ltjvwl;

.field public static final whjgU:Ltjvwl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LcyAOkhmF;->ul9uLJUM:Ltjvwl;

    sput-object v0, LyVgKFa2B;->f6rOkeW:Ltjvwl;

    sget-object v0, LcyAOkhmF;->pCMOplmOO:Ltjvwl;

    sput-object v0, LyVgKFa2B;->whjgU:Ltjvwl;

    sget-object v0, LcyAOkhmF;->HFMOOd6dn:Ltjvwl;

    sput-object v0, LyVgKFa2B;->ezDzCv6:Ltjvwl;

    sget-object v0, LcyAOkhmF;->l844Z:Ltjvwl;

    sput-object v0, LyVgKFa2B;->ul9uLJUM:Ltjvwl;

    sget-object v0, LcyAOkhmF;->UgSSdblux:Ltjvwl;

    sput-object v0, LyVgKFa2B;->l844Z:Ltjvwl;

    sget-object v0, LcyAOkhmF;->whjgU:Ltjvwl;

    sput-object v0, LyVgKFa2B;->UgSSdblux:Ltjvwl;

    sget-object v0, LcyAOkhmF;->ezDzCv6:Ltjvwl;

    sput-object v0, LyVgKFa2B;->HFMOOd6dn:Ltjvwl;

    sget-object v0, LcyAOkhmF;->f6rOkeW:Ltjvwl;

    sput-object v0, LyVgKFa2B;->pCMOplmOO:Ltjvwl;

    sget-object v0, LcyAOkhmF;->ADIKda:LnI6Tmvb39;

    sput-object v0, LyVgKFa2B;->ADIKda:LnI6Tmvb39;

    const/4 v0, 0x0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    cmpl-float v0, v1, v1

    if-lez v0, :cond_1

    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    invoke-static {v0}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
