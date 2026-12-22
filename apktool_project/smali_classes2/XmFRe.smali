.class public final synthetic LXmFRe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LcC6426;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;LbcOBOeMNL;LcC6426;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LXmFRe;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXmFRe;->QVd7WzeM:LbcOBOeMNL;

    iput-object p2, p0, LXmFRe;->ETXmI:LbcOBOeMNL;

    iput-object p3, p0, LXmFRe;->AAWjF6fH:LcC6426;

    return-void
.end method

.method public synthetic constructor <init>(LcC6426;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, LXmFRe;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXmFRe;->AAWjF6fH:LcC6426;

    iput-object p2, p0, LXmFRe;->QVd7WzeM:LbcOBOeMNL;

    iput-object p3, p0, LXmFRe;->ETXmI:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LXmFRe;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    iget-object v3, p0, LXmFRe;->ETXmI:LbcOBOeMNL;

    iget-object v4, p0, LXmFRe;->QVd7WzeM:LbcOBOeMNL;

    iget-object p0, p0, LXmFRe;->AAWjF6fH:LcC6426;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, LcC6426;->ADIKda(J)V

    invoke-interface {v4, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object p0, LW9XynOIJ;->QVd7WzeM:LW9XynOIJ;

    invoke-interface {v3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, LEuNWYEeI;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LEuNWYEeI;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTYxuuP;

    iget-object v5, v0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v5, v5, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v5}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v5

    const/4 v7, 0x5

    invoke-static {v0, v2, v5, v6, v7}, LTYxuuP;->f6rOkeW(LTYxuuP;LZmx3Uz2p;JI)LTYxuuP;

    move-result-object v0

    invoke-interface {v3, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, LcC6426;->ADIKda(J)V

    :cond_0
    invoke-virtual {p1}, LEuNWYEeI;->whjgU()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v4, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
