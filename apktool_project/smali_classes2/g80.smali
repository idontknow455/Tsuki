.class public final Lg80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llh;


# instance fields
.field public final AAWjF6fH:Leo;

.field public final ADIKda:Lv10;

.field public final ETXmI:Ljava/lang/String;

.field public final QVd7WzeM:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv10;Lzm0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg80;->ADIKda:Lv10;

    iget-object p1, p2, Lzm0;->ETXmI:Leo;

    iput-object p1, p0, Lg80;->AAWjF6fH:Leo;

    iget-object p1, p2, Lzm0;->AAWjF6fH:Ljava/lang/String;

    iput-object p1, p0, Lg80;->QVd7WzeM:Ljava/lang/String;

    iget-object p1, p2, Lzm0;->QVd7WzeM:Ljava/lang/String;

    iput-object p1, p0, Lg80;->ETXmI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final rDKpR1()V
    .locals 1

    iget-object p0, p0, Lg80;->ADIKda:Lv10;

    sget-object v0, Lcn;->ETXmI:Lcn;

    invoke-virtual {p0, v0}, Lwm1;->jjkMY231E(Lh30;)V

    return-void
.end method

.method public final veVFw0SX(Leo;)V
    .locals 7

    iget-object v0, p0, Lg80;->AAWjF6fH:Leo;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Leo;->ADIKda:Ljava/lang/String;

    iget p1, p1, Leo;->AAWjF6fH:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    const-string v0, ""

    :goto_0
    new-instance v3, Lvn;

    invoke-direct {v3, v0, p1}, Lvn;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lg80;->ADIKda:Lv10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LM1A8Hm7;

    const/16 v2, 0x9

    const/4 v6, 0x0

    iget-object v4, p0, Lg80;->QVd7WzeM:Ljava/lang/String;

    iget-object v5, p0, Lg80;->ETXmI:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, LM1A8Hm7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, v1}, Lwm1;->jjkMY231E(Lh30;)V

    return-void
.end method

.method public final wZgCypW()V
    .locals 1

    iget-object p0, p0, Lg80;->ADIKda:Lv10;

    sget-object v0, Lap;->ETXmI:Lap;

    invoke-virtual {p0, v0}, Lwm1;->jjkMY231E(Lh30;)V

    return-void
.end method
