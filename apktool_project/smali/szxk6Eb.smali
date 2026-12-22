.class public final Lszxk6Eb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LHZG6iE9;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LI5TUgJER;


# direct methods
.method public synthetic constructor <init>(LHZG6iE9;LI5TUgJER;I)V
    .locals 0

    iput p3, p0, Lszxk6Eb;->ADIKda:I

    iput-object p1, p0, Lszxk6Eb;->AAWjF6fH:LHZG6iE9;

    iput-object p2, p0, Lszxk6Eb;->QVd7WzeM:LI5TUgJER;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lszxk6Eb;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, Lszxk6Eb;->QVd7WzeM:LI5TUgJER;

    iget-object p0, p0, Lszxk6Eb;->AAWjF6fH:LHZG6iE9;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, LAe1Rkn;->f6rOkeW:LAvma1e;

    new-instance p2, Lszxk6Eb;

    invoke-direct {p2, p0, v2, v5}, Lszxk6Eb;-><init>(LHZG6iE9;LI5TUgJER;I)V

    const p0, -0x1b6383e2

    invoke-static {p0, p2, p1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object p0

    const/16 p2, 0x1b6

    invoke-static {p0, p1, p2}, LAe1Rkn;->whjgU(LI5TUgJER;LA9wpCYS;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v6, p2, 0x3

    if-eq v6, v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    if-nez p0, :cond_3

    const p0, -0x41afc885

    invoke-virtual {p1, p0}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_3
    invoke-virtual {p1, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_3
    const p2, 0x2f6df146

    invoke-virtual {p1, p2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {p0, p1, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_4
    invoke-virtual {v2, p1, v0}, LI5TUgJER;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
