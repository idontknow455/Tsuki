.class public final synthetic LKkLmx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LuOT3x3828;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LuOT3x3828;I)V
    .locals 0

    iput p2, p0, LKkLmx;->ADIKda:I

    iput-object p1, p0, LKkLmx;->AAWjF6fH:LuOT3x3828;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LKkLmx;->ADIKda:I

    const/4 v1, 0x0

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LKkLmx;->AAWjF6fH:LuOT3x3828;

    check-cast p1, Lz8QOJ;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0, v1, v1}, Lz8QOJ;->ETXmI(Lz8QOJ;LuOT3x3828;II)V

    return-object v2

    :pswitch_0
    invoke-static {p1, p0, v1, v1}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    return-object v2

    :pswitch_1
    invoke-static {p1, p0, v1, v1}, Lz8QOJ;->ETXmI(Lz8QOJ;LuOT3x3828;II)V

    return-object v2

    :pswitch_2
    invoke-static {p1, p0, v1, v1}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    return-object v2

    :pswitch_3
    invoke-static {p1, p0, v1, v1}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    return-object v2

    :pswitch_4
    invoke-static {p1, p0, v1, v1}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    return-object v2

    :pswitch_5
    invoke-static {p1, p0, v1, v1}, Lz8QOJ;->ETXmI(Lz8QOJ;LuOT3x3828;II)V

    return-object v2

    :pswitch_6
    invoke-static {p1, p0, v1, v1}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    return-object v2

    :pswitch_7
    invoke-virtual {p1}, Lz8QOJ;->ul9uLJUM()Lbf7HG;

    move-result-object v0

    sget-object v1, Lbf7HG;->ADIKda:Lbf7HG;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lz8QOJ;->UgSSdblux()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lz8QOJ;->UgSSdblux()I

    move-result v0

    iget v1, p0, LuOT3x3828;->ADIKda:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    const/16 v5, 0x20

    shl-long/2addr v0, v5

    invoke-static {p1, p0}, Lz8QOJ;->whjgU(Lz8QOJ;LuOT3x3828;)V

    iget-wide v5, p0, LuOT3x3828;->yzolvGg:J

    invoke-static {v0, v1, v5, v6}, LLk9JHt1hY;->ezDzCv6(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v3, v4}, LuOT3x3828;->IlzY9q(JFLdLG4I;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1, p0}, Lz8QOJ;->whjgU(Lz8QOJ;LuOT3x3828;)V

    iget-wide v0, p0, LuOT3x3828;->yzolvGg:J

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v0, v1}, LLk9JHt1hY;->ezDzCv6(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v3, v4}, LuOT3x3828;->IlzY9q(JFLdLG4I;)V

    :goto_1
    return-object v2

    :pswitch_8
    invoke-static {p1, p0, v1, v1}, Lz8QOJ;->ETXmI(Lz8QOJ;LuOT3x3828;II)V

    return-object v2

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {p1, v0}, LRIs4oPKOG;->tbvUv(F)I

    move-result v0

    neg-int v0, v0

    invoke-static {p1, p0, v1, v0}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    return-object v2

    :pswitch_a
    invoke-static {p1, p0, v1, v1}, Lz8QOJ;->ETXmI(Lz8QOJ;LuOT3x3828;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
