.class public final LP5zpAoD;
.super Llr;
.source "SourceFile"


# static fields
.field public static final rj2oTU:LkqX6QuKU;


# instance fields
.field public final K9OlLG:LTPc1B;

.field public final VqSO4Lt:Lw0;

.field public qLct9R1Ik:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LkqX6QuKU;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LkqX6QuKU;-><init>(I)V

    sput-object v0, LP5zpAoD;->rj2oTU:LkqX6QuKU;

    return-void
.end method

.method public constructor <init>(LdLG4I;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LTPc1B;

    invoke-direct {v0, p0}, LTPc1B;-><init>(LP5zpAoD;)V

    iput-object v0, p0, LP5zpAoD;->K9OlLG:LTPc1B;

    new-instance v0, Lw0;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw0;-><init>(IB)V

    iput-object v0, p0, LP5zpAoD;->VqSO4Lt:Lw0;

    invoke-interface {p1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static CaRhJh1(LP5zpAoD;Ljava/lang/String;LdLG4I;LI5TUgJER;)V
    .locals 5

    iget-object v0, p0, LP5zpAoD;->VqSO4Lt:Lw0;

    new-instance v1, LJvqlqN51t;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, LJvqlqN51t;-><init>(ILjava/lang/Object;)V

    new-instance p1, LwMi0ucE;

    const/4 v3, 0x1

    invoke-direct {p1, p2, v3}, LwMi0ucE;-><init>(LdLG4I;I)V

    new-instance p2, LOwk69U7t;

    const/16 v4, 0x15

    invoke-direct {p2, v4}, LOwk69U7t;-><init>(I)V

    new-instance v4, LjVRKbqH4;

    invoke-direct {v4, p3, v2}, LjVRKbqH4;-><init>(LI5TUgJER;I)V

    new-instance p3, LI5TUgJER;

    const v2, -0x116221cb

    invoke-direct {p3, v4, v3, v2}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    new-instance v2, LtJKEEMBA;

    invoke-direct {v2, v1, p1, p2, p3}, LtJKEEMBA;-><init>(LdLG4I;LHZG6iE9;LdLG4I;LI5TUgJER;)V

    invoke-virtual {v0, v3, v2}, Lw0;->ezDzCv6(ILWN7Mk0L2;)V

    iput-boolean v3, p0, LP5zpAoD;->qLct9R1Ik:Z

    return-void
.end method


# virtual methods
.method public final nccOKIk2y()Lw0;
    .locals 0

    iget-object p0, p0, LP5zpAoD;->VqSO4Lt:Lw0;

    return-object p0
.end method

.method public final rinpGNjq6(ILdLG4I;LdLG4I;LI5TUgJER;)V
    .locals 2

    new-instance v0, LtJKEEMBA;

    sget-object v1, LP5zpAoD;->rj2oTU:LkqX6QuKU;

    invoke-direct {v0, p2, v1, p3, p4}, LtJKEEMBA;-><init>(LdLG4I;LHZG6iE9;LdLG4I;LI5TUgJER;)V

    iget-object p0, p0, LP5zpAoD;->VqSO4Lt:Lw0;

    invoke-virtual {p0, p1, v0}, Lw0;->ezDzCv6(ILWN7Mk0L2;)V

    return-void
.end method
