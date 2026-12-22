.class public final synthetic Lwjgo3Bnd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LvJWZdu;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LvJWZdu;I)V
    .locals 0

    iput p2, p0, Lwjgo3Bnd;->ADIKda:I

    iput-object p1, p0, Lwjgo3Bnd;->AAWjF6fH:LvJWZdu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwjgo3Bnd;->ADIKda:I

    iget-object p0, p0, Lwjgo3Bnd;->AAWjF6fH:LvJWZdu;

    check-cast p1, LPiPCnBQ;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LvJWZdu;->whjgU:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LvJWZdu;->whjgU:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
