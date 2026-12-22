.class public final synthetic LQWMqfsBp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LQWMqfsBp;->ADIKda:I

    iput-object p1, p0, LQWMqfsBp;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LQWMqfsBp;->QVd7WzeM:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LQWMqfsBp;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LQWMqfsBp;->QVd7WzeM:Ljava/lang/String;

    iget-object p0, p0, LQWMqfsBp;->AAWjF6fH:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lve0l8Zy8R;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    check-cast p1, LHyAptSK;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LHyAptSK;->l844Z:Ljava/util/Map;

    if-nez v2, :cond_0

    invoke-static {p0, v0}, LP70L5;->Je7HgT(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    :goto_0
    move-object v6, p0

    goto :goto_1

    :cond_0
    new-instance v1, Lyluye;

    invoke-direct {v1, p0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LP70L5;->rinpGNjq6(Ljava/util/Map;Lyluye;)Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    const/16 v8, 0x2f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, LHyAptSK;->whjgU(LHyAptSK;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;I)LHyAptSK;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
