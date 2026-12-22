.class public final synthetic Le4fqkR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LbfH7b6;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic QVd7WzeM:Lu6rhnCywH;


# direct methods
.method public synthetic constructor <init>(LbfH7b6;Lu6rhnCywH;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Le4fqkR;->ADIKda:I

    iput-object p1, p0, Le4fqkR;->AAWjF6fH:LbfH7b6;

    iput-object p2, p0, Le4fqkR;->QVd7WzeM:Lu6rhnCywH;

    iput-object p3, p0, Le4fqkR;->ETXmI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Le4fqkR;->ADIKda:I

    const-string v1, ":pos.x"

    const-string v2, "pin:"

    iget-object v3, p0, Le4fqkR;->ETXmI:Ljava/lang/String;

    iget-object v4, p0, Le4fqkR;->AAWjF6fH:LbfH7b6;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object p1, v4, LbfH7b6;->whjgU:LRVPYx;

    iget-object v5, p1, LRVPYx;->f6rOkeW:Lr6tv99dhV;

    iget-object v6, v4, LbfH7b6;->f6rOkeW:Ljava/lang/String;

    const/4 v11, 0x0

    iget-object v7, p0, Le4fqkR;->QVd7WzeM:Lu6rhnCywH;

    invoke-static/range {v5 .. v11}, LyhKfRoIU;->VqSO4Lt(LhykPaUvU;Ljava/lang/String;Lu6rhnCywH;ZJLDK9QFO;)F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object p1, v4, LbfH7b6;->whjgU:LRVPYx;

    iget-object v5, p1, LRVPYx;->f6rOkeW:Lr6tv99dhV;

    iget-object v6, v4, LbfH7b6;->f6rOkeW:Ljava/lang/String;

    const/4 v11, 0x0

    iget-object v7, p0, Le4fqkR;->QVd7WzeM:Lu6rhnCywH;

    invoke-static/range {v5 .. v11}, LyhKfRoIU;->VqSO4Lt(LhykPaUvU;Ljava/lang/String;Lu6rhnCywH;ZJLDK9QFO;)F

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
