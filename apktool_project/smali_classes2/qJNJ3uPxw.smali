.class public final synthetic LqJNJ3uPxw;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic VqSO4Lt:I

.field public final synthetic qLct9R1Ik:Ljava/lang/Object;

.field public final synthetic rj2oTU:Z


# direct methods
.method public constructor <init>(ILdLG4I;Z)V
    .locals 12

    iput p1, p0, LqJNJ3uPxw;->VqSO4Lt:I

    packed-switch p1, :pswitch_data_0

    iput-object p2, p0, LqJNJ3uPxw;->qLct9R1Ik:Ljava/lang/Object;

    iput-boolean p3, p0, LqJNJ3uPxw;->rj2oTU:Z

    const-string v4, "ExpressionPanelHost$write(Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LVVuLd;

    const-string v3, "write"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p2, v0, LqJNJ3uPxw;->qLct9R1Ik:Ljava/lang/Object;

    iput-boolean p3, v0, LqJNJ3uPxw;->rj2oTU:Z

    const-string v10, "ExpressionPanelHost$write(Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V"

    const/4 v11, 0x0

    const/4 v7, 0x1

    const-class v8, LVVuLd;

    const-string v9, "write"

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ZLjava/util/Map;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, LqJNJ3uPxw;->VqSO4Lt:I

    .line 40
    iput-boolean p1, p0, LqJNJ3uPxw;->rj2oTU:Z

    iput-object p2, p0, LqJNJ3uPxw;->qLct9R1Ik:Ljava/lang/Object;

    const-string v5, "EditorCanvas_dmKeXIk$foldsAt(ZLjava/util/Map;Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, LVVuLd;

    const-string v4, "foldsAt"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LqJNJ3uPxw;->VqSO4Lt:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LqJNJ3uPxw;->qLct9R1Ik:Ljava/lang/Object;

    iget-boolean p0, p0, LqJNJ3uPxw;->rj2oTU:Z

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast v2, Ljava/util/Map;

    invoke-static {p1, v2, p0}, LkpF3wsvz;->ADIKda(Ljava/lang/String;Ljava/util/Map;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LdLG4I;

    new-instance v0, Lz55NQeg;

    invoke-direct {v0, p1, p0}, Lz55NQeg;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v2, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LdLG4I;

    new-instance v0, Lz55NQeg;

    invoke-direct {v0, p1, p0}, Lz55NQeg;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v2, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
