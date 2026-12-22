.class public final LgRf9DDm;
.super Llr;
.source "SourceFile"


# instance fields
.field public final K9OlLG:Lw0;


# direct methods
.method public constructor <init>(LdLG4I;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw0;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw0;-><init>(IB)V

    iput-object v0, p0, LgRf9DDm;->K9OlLG:Lw0;

    invoke-interface {p1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static CaRhJh1(LgRf9DDm;Ljava/lang/String;LI5TUgJER;I)V
    .locals 4

    const/4 v0, 0x1

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p1, v1

    :cond_0
    iget-object p0, p0, LgRf9DDm;->K9OlLG:Lw0;

    new-instance p3, LXocGV;

    if-eqz p1, :cond_1

    new-instance v1, LJvqlqN51t;

    invoke-direct {v1, v0, p1}, LJvqlqN51t;-><init>(ILjava/lang/Object;)V

    :cond_1
    new-instance p1, LOwk69U7t;

    const/16 v2, 0x1a

    invoke-direct {p1, v2}, LOwk69U7t;-><init>(I)V

    new-instance v2, LjVRKbqH4;

    invoke-direct {v2, p2, v0}, LjVRKbqH4;-><init>(LI5TUgJER;I)V

    new-instance p2, LI5TUgJER;

    const v3, -0x331bf287

    invoke-direct {p2, v2, v0, v3}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {p3, v1, p1, p2}, LXocGV;-><init>(LdLG4I;LdLG4I;LI5TUgJER;)V

    invoke-virtual {p0, v0, p3}, Lw0;->ezDzCv6(ILWN7Mk0L2;)V

    return-void
.end method


# virtual methods
.method public final nccOKIk2y()Lw0;
    .locals 0

    iget-object p0, p0, LgRf9DDm;->K9OlLG:Lw0;

    return-object p0
.end method

.method public final rinpGNjq6(ILdLG4I;LdLG4I;LI5TUgJER;)V
    .locals 1

    new-instance v0, LXocGV;

    invoke-direct {v0, p2, p3, p4}, LXocGV;-><init>(LdLG4I;LdLG4I;LI5TUgJER;)V

    iget-object p0, p0, LgRf9DDm;->K9OlLG:Lw0;

    invoke-virtual {p0, p1, v0}, Lw0;->ezDzCv6(ILWN7Mk0L2;)V

    return-void
.end method
