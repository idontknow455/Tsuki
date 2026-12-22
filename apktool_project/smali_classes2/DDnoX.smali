.class public final LDDnoX;
.super LN1Z5V;
.source "SourceFile"


# instance fields
.field public final synthetic l844Z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Class;ZI)V
    .locals 0

    iput p4, p0, LDDnoX;->l844Z:I

    invoke-direct {p0, p1, p2, p3}, LN1Z5V;-><init>(Ljava/lang/String;Ljava/lang/Class;Z)V

    return-void
.end method


# virtual methods
.method public f6rOkeW(Ljava/lang/Object;LpEvXpIS1;)V
    .locals 3

    iget v0, p0, LDDnoX;->l844Z:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LN1Z5V;->f6rOkeW(Ljava/lang/Object;LpEvXpIS1;)V

    return-void

    :pswitch_0
    check-cast p1, LiwwRHjW;

    iget-object p0, p1, LiwwRHjW;->f6rOkeW:LTOeSw2wX;

    iget-object p0, p0, LTOeSw2wX;->QVd7WzeM:LaG0YXospu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LUSniSftpO;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LUSniSftpO;-><init>(Ljava/util/AbstractSet;I)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, LUSniSftpO;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, LUSniSftpO;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v1, v2}, LpEvXpIS1;->f6rOkeW(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p0}, LpEvXpIS1;->f6rOkeW(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public whjgU(Ljava/util/Iterator;LpEvXpIS1;)V
    .locals 3

    iget v0, p0, LDDnoX;->l844Z:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LN1Z5V;->whjgU(Ljava/util/Iterator;LpEvXpIS1;)V

    return-void

    :pswitch_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object p0, p0, LN1Z5V;->f6rOkeW:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {p2, v0, p0}, LpEvXpIS1;->f6rOkeW(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 p1, 0x5d

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, LpEvXpIS1;->f6rOkeW(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
