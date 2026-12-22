.class public final synthetic LkqYm6ZB;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LvcdmTr;


# virtual methods
.method public final l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LBR5hKZl9;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LKEnXnDQ4;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LnegxZ5q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, v0, v1}, LnegxZ5q;->whjgU(LBR5hKZl9;Ljava/lang/String;Ljava/lang/String;J)LvIMA6;

    move-result-object p0

    return-object p0
.end method
