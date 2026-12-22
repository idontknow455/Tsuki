.class public final Lij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo71;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:Lh2YQEP;


# direct methods
.method public synthetic constructor <init>(ILh2YQEP;)V
    .locals 0

    iput p1, p0, Lij;->f6rOkeW:I

    iput-object p2, p0, Lij;->whjgU:Lh2YQEP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final wZgCypW(Ljava/lang/Object;)Lh2YQEP;
    .locals 3

    iget v0, p0, Lij;->f6rOkeW:I

    iget-object v1, p0, Lij;->whjgU:Lh2YQEP;

    packed-switch v0, :pswitch_data_0

    return-object v1

    :pswitch_0
    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ldg0;

    const/4 p1, 0x1

    const-string v0, "Retrieve required value in native ad response failed."

    invoke-direct {p0, p1, v0}, Lgc0;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_1
    new-instance v0, Lc5;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2, p1}, Lc5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, Lkq;->pCMOplmOO:Ljq;

    invoke-static {v1, v0, p0}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
