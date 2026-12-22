.class public final synthetic LT8EMvrhg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LU9XepNgT;

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:I

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;LbcOBOeMNL;ZILU9XepNgT;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LT8EMvrhg;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT8EMvrhg;->yzolvGg:LbcOBOeMNL;

    iput-object p2, p0, LT8EMvrhg;->LyrUgTu:LbcOBOeMNL;

    iput-boolean p3, p0, LT8EMvrhg;->AAWjF6fH:Z

    iput p4, p0, LT8EMvrhg;->QVd7WzeM:I

    iput-object p5, p0, LT8EMvrhg;->ETXmI:LU9XepNgT;

    iput-object p6, p0, LT8EMvrhg;->wZgCypW:LbcOBOeMNL;

    iput-object p7, p0, LT8EMvrhg;->K9OlLG:LbcOBOeMNL;

    iput-object p8, p0, LT8EMvrhg;->VqSO4Lt:LbcOBOeMNL;

    return-void
.end method

.method public synthetic constructor <init>(ZILU9XepNgT;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput v0, p0, LT8EMvrhg;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LT8EMvrhg;->AAWjF6fH:Z

    iput p2, p0, LT8EMvrhg;->QVd7WzeM:I

    iput-object p3, p0, LT8EMvrhg;->ETXmI:LU9XepNgT;

    iput-object p4, p0, LT8EMvrhg;->yzolvGg:LbcOBOeMNL;

    iput-object p5, p0, LT8EMvrhg;->LyrUgTu:LbcOBOeMNL;

    iput-object p6, p0, LT8EMvrhg;->wZgCypW:LbcOBOeMNL;

    iput-object p7, p0, LT8EMvrhg;->K9OlLG:LbcOBOeMNL;

    iput-object p8, p0, LT8EMvrhg;->VqSO4Lt:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LT8EMvrhg;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LUiyefJGjq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LT8EMvrhg;->yzolvGg:LbcOBOeMNL;

    iget-object v3, p0, LT8EMvrhg;->LyrUgTu:LbcOBOeMNL;

    iget-boolean v4, p0, LT8EMvrhg;->AAWjF6fH:Z

    iget v5, p0, LT8EMvrhg;->QVd7WzeM:I

    iget-object v6, p0, LT8EMvrhg;->ETXmI:LU9XepNgT;

    iget-object v7, p0, LT8EMvrhg;->wZgCypW:LbcOBOeMNL;

    iget-object v8, p0, LT8EMvrhg;->K9OlLG:LbcOBOeMNL;

    iget-object v9, p0, LT8EMvrhg;->VqSO4Lt:LbcOBOeMNL;

    invoke-static/range {v2 .. v9}, LsZJ9jWcP;->whjgU(LbcOBOeMNL;LbcOBOeMNL;ZILU9XepNgT;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    return-object v1

    :pswitch_0
    check-cast p1, LEuNWYEeI;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LEuNWYEeI;->whjgU()Z

    move-result p1

    iget-object v9, p0, LT8EMvrhg;->yzolvGg:LbcOBOeMNL;

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v8, p0, LT8EMvrhg;->LyrUgTu:LbcOBOeMNL;

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v2, p0, LT8EMvrhg;->wZgCypW:LbcOBOeMNL;

    iget-object v3, p0, LT8EMvrhg;->K9OlLG:LbcOBOeMNL;

    iget-boolean v4, p0, LT8EMvrhg;->AAWjF6fH:Z

    iget v5, p0, LT8EMvrhg;->QVd7WzeM:I

    iget-object v6, p0, LT8EMvrhg;->ETXmI:LU9XepNgT;

    iget-object v7, p0, LT8EMvrhg;->VqSO4Lt:LbcOBOeMNL;

    invoke-static/range {v2 .. v9}, LsZJ9jWcP;->whjgU(LbcOBOeMNL;LbcOBOeMNL;ZILU9XepNgT;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    :cond_1
    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
