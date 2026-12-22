.class public final synthetic LRqsCBCi49;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LlntaN;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LEyVXRY;


# direct methods
.method public synthetic constructor <init>(LlntaN;LEyVXRY;I)V
    .locals 0

    iput p3, p0, LRqsCBCi49;->ADIKda:I

    iput-object p1, p0, LRqsCBCi49;->AAWjF6fH:LlntaN;

    iput-object p2, p0, LRqsCBCi49;->QVd7WzeM:LEyVXRY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LRqsCBCi49;->ADIKda:I

    iget-object v1, p0, LRqsCBCi49;->QVd7WzeM:LEyVXRY;

    iget-object p0, p0, LRqsCBCi49;->AAWjF6fH:LlntaN;

    check-cast p1, Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, [F

    invoke-virtual {p0, p1, v0}, LlntaN;->v1apS(Ljava/util/List;[F)[F

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, [F

    invoke-virtual {p0, p1, v0}, LlntaN;->v1apS(Ljava/util/List;[F)[F

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
