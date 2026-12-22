.class public final synthetic LNJOxU06c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LU9XepNgT;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LU9XepNgT;LbcOBOeMNL;LdLG4I;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, LNJOxU06c3;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNJOxU06c3;->AAWjF6fH:LU9XepNgT;

    iput-object p2, p0, LNJOxU06c3;->QVd7WzeM:LbcOBOeMNL;

    iput-object p3, p0, LNJOxU06c3;->ETXmI:LdLG4I;

    iput-object p4, p0, LNJOxU06c3;->yzolvGg:LbcOBOeMNL;

    iput-object p5, p0, LNJOxU06c3;->LyrUgTu:LbcOBOeMNL;

    return-void
.end method

.method public synthetic constructor <init>(LbcOBOeMNL;LbcOBOeMNL;LU9XepNgT;LbcOBOeMNL;LdLG4I;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LNJOxU06c3;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNJOxU06c3;->QVd7WzeM:LbcOBOeMNL;

    iput-object p2, p0, LNJOxU06c3;->yzolvGg:LbcOBOeMNL;

    iput-object p3, p0, LNJOxU06c3;->AAWjF6fH:LU9XepNgT;

    iput-object p4, p0, LNJOxU06c3;->LyrUgTu:LbcOBOeMNL;

    iput-object p5, p0, LNJOxU06c3;->ETXmI:LdLG4I;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LNJOxU06c3;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LNJOxU06c3;->LyrUgTu:LbcOBOeMNL;

    iget-object v3, p0, LNJOxU06c3;->yzolvGg:LbcOBOeMNL;

    iget-object v4, p0, LNJOxU06c3;->ETXmI:LdLG4I;

    iget-object v5, p0, LNJOxU06c3;->QVd7WzeM:LbcOBOeMNL;

    iget-object p0, p0, LNJOxU06c3;->AAWjF6fH:LU9XepNgT;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LUiyefJGjq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, p0, v2, v4}, LWs70Ncn;->ezDzCv6(LbcOBOeMNL;LbcOBOeMNL;LU9XepNgT;LbcOBOeMNL;LdLG4I;)V

    return-object v1

    :pswitch_0
    check-cast p1, LEuNWYEeI;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LEuNWYEeI;->whjgU()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v2, v3, p0, v5, v4}, LWs70Ncn;->ezDzCv6(LbcOBOeMNL;LbcOBOeMNL;LU9XepNgT;LbcOBOeMNL;LdLG4I;)V

    :cond_1
    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
