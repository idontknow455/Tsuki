.class public final synthetic LM362Sd3;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic VqSO4Lt:I

.field public final synthetic qLct9R1Ik:Ljava/lang/String;

.field public final synthetic rGxYDgGQl:LfSs51;

.field public final synthetic rj2oTU:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;LfSs51;I)V
    .locals 6

    iput p4, p0, LM362Sd3;->VqSO4Lt:I

    packed-switch p4, :pswitch_data_0

    iput-object p1, p0, LM362Sd3;->qLct9R1Ik:Ljava/lang/String;

    iput-object p2, p0, LM362Sd3;->rj2oTU:Ljava/util/HashMap;

    iput-object p3, p0, LM362Sd3;->rGxYDgGQl:LfSs51;

    const-string v4, "pack$file(Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)[B"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LVVuLd;

    const-string v3, "file"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LM362Sd3;->qLct9R1Ik:Ljava/lang/String;

    iput-object p2, p0, LM362Sd3;->rj2oTU:Ljava/util/HashMap;

    iput-object p3, p0, LM362Sd3;->rGxYDgGQl:LfSs51;

    const-string v4, "pack$file(Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)[B"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LVVuLd;

    const-string v3, "file"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LM362Sd3;->VqSO4Lt:I

    iget-object v1, p0, LM362Sd3;->rGxYDgGQl:LfSs51;

    iget-object v2, p0, LM362Sd3;->rj2oTU:Ljava/util/HashMap;

    iget-object p0, p0, LM362Sd3;->qLct9R1Ik:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, v1, p1}, LOZONsd7K;->f6rOkeW(Ljava/lang/String;Ljava/util/HashMap;LfSs51;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, v1, p1}, LOZONsd7K;->f6rOkeW(Ljava/lang/String;Ljava/util/HashMap;LfSs51;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
