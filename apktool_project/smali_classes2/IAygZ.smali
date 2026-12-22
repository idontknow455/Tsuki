.class public final synthetic LIAygZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(ILdLG4I;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LIAygZ;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LIAygZ;->AAWjF6fH:Z

    iput-object p2, p0, LIAygZ;->ETXmI:Ljava/lang/Object;

    iput p1, p0, LIAygZ;->QVd7WzeM:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Z)V
    .locals 1

    .line 13
    const/4 v0, 0x2

    iput v0, p0, LIAygZ;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LIAygZ;->ETXmI:Ljava/lang/Object;

    iput-boolean p3, p0, LIAygZ;->AAWjF6fH:Z

    iput p1, p0, LIAygZ;->QVd7WzeM:I

    return-void
.end method

.method public synthetic constructor <init>(ZILpHeEm0;LkeVpa;)V
    .locals 0

    .line 14
    const/4 p3, 0x1

    iput p3, p0, LIAygZ;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LIAygZ;->AAWjF6fH:Z

    iput p2, p0, LIAygZ;->QVd7WzeM:I

    iput-object p4, p0, LIAygZ;->ETXmI:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LIAygZ;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x1

    iget v3, p0, LIAygZ;->QVd7WzeM:I

    iget-boolean v4, p0, LIAygZ;->AAWjF6fH:Z

    iget-object p0, p0, LIAygZ;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, LrLzOoo;->HFMOOd6dn(Ljava/lang/String;ZLA9wpCYS;I)V

    return-object v1

    :pswitch_0
    check-cast p0, LkeVpa;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    if-eq p2, v3, :cond_4

    :cond_0
    invoke-virtual {p0, p1}, LkeVpa;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyluye;

    iget-object v3, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, [F

    invoke-virtual {p0, p2}, LkeVpa;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyluye;

    iget-object v6, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v5, v5, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, [F

    sub-long/2addr v6, v3

    long-to-float v6, v6

    add-int/2addr p1, v2

    invoke-static {p1, p2}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object p1

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    move-object p2, p1

    check-cast p2, Lvga4y9f;

    iget-boolean v7, p2, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v7, :cond_5

    invoke-virtual {p2}, Lvga4y9f;->nextInt()I

    move-result p2

    invoke-virtual {p0, p2}, LkeVpa;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyluye;

    iget-object v7, p2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object p2, p2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, [F

    sub-long/2addr v7, v3

    long-to-float v7, v7

    div-float/2addr v7, v6

    const/4 v8, 0x3

    new-array v9, v8, [F

    move v10, v0

    :goto_0
    if-ge v10, v8, :cond_3

    aget v11, v1, v10

    aget v12, v5, v10

    invoke-static {v12, v11, v7, v11}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v9, p2}, LpHeEm0;->ADIKda([F[F)Z

    move-result p2

    if-nez p2, :cond_2

    :cond_4
    move v2, v0

    :cond_5
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, LdLG4I;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {v4, p0, p1, p2}, Lr20;->HFMOOd6dn(ZLdLG4I;LA9wpCYS;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
