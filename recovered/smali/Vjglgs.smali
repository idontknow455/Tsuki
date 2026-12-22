.class public final synthetic LVjglgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LU9XepNgT;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LPZx69Wt;

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(LU9XepNgT;LbcOBOeMNL;LPZx69Wt;ILbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, LVjglgs;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVjglgs;->AAWjF6fH:LU9XepNgT;

    iput-object p2, p0, LVjglgs;->QVd7WzeM:LbcOBOeMNL;

    iput-object p3, p0, LVjglgs;->ETXmI:LPZx69Wt;

    iput p4, p0, LVjglgs;->yzolvGg:I

    iput-object p5, p0, LVjglgs;->LyrUgTu:LbcOBOeMNL;

    iput-object p6, p0, LVjglgs;->wZgCypW:LbcOBOeMNL;

    iput-object p7, p0, LVjglgs;->K9OlLG:LbcOBOeMNL;

    return-void
.end method

.method public synthetic constructor <init>(LbcOBOeMNL;LU9XepNgT;LbcOBOeMNL;LPZx69Wt;ILbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LVjglgs;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVjglgs;->QVd7WzeM:LbcOBOeMNL;

    iput-object p2, p0, LVjglgs;->AAWjF6fH:LU9XepNgT;

    iput-object p3, p0, LVjglgs;->LyrUgTu:LbcOBOeMNL;

    iput-object p4, p0, LVjglgs;->ETXmI:LPZx69Wt;

    iput p5, p0, LVjglgs;->yzolvGg:I

    iput-object p6, p0, LVjglgs;->wZgCypW:LbcOBOeMNL;

    iput-object p7, p0, LVjglgs;->K9OlLG:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LVjglgs;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LUiyefJGjq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LVjglgs;->QVd7WzeM:LbcOBOeMNL;

    iget-object v3, p0, LVjglgs;->AAWjF6fH:LU9XepNgT;

    iget-object v4, p0, LVjglgs;->LyrUgTu:LbcOBOeMNL;

    iget-object v5, p0, LVjglgs;->ETXmI:LPZx69Wt;

    iget v6, p0, LVjglgs;->yzolvGg:I

    iget-object v7, p0, LVjglgs;->wZgCypW:LbcOBOeMNL;

    iget-object v8, p0, LVjglgs;->K9OlLG:LbcOBOeMNL;

    invoke-static/range {v2 .. v8}, LiXdhs7R;->ul9uLJUM(LbcOBOeMNL;LU9XepNgT;LbcOBOeMNL;LPZx69Wt;ILbcOBOeMNL;LbcOBOeMNL;)V

    return-object v1

    :pswitch_0
    check-cast p1, LEuNWYEeI;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LEuNWYEeI;->whjgU()Z

    move-result p1

    iget-object v7, p0, LVjglgs;->QVd7WzeM:LbcOBOeMNL;

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v2, p0, LVjglgs;->LyrUgTu:LbcOBOeMNL;

    iget-object v3, p0, LVjglgs;->AAWjF6fH:LU9XepNgT;

    iget-object v4, p0, LVjglgs;->wZgCypW:LbcOBOeMNL;

    iget-object v5, p0, LVjglgs;->ETXmI:LPZx69Wt;

    iget v6, p0, LVjglgs;->yzolvGg:I

    iget-object v8, p0, LVjglgs;->K9OlLG:LbcOBOeMNL;

    invoke-static/range {v2 .. v8}, LiXdhs7R;->ul9uLJUM(LbcOBOeMNL;LU9XepNgT;LbcOBOeMNL;LPZx69Wt;ILbcOBOeMNL;LbcOBOeMNL;)V

    :cond_1
    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
