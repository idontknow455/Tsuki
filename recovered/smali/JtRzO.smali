.class public final LJtRzO;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements Laj1jH7bH9;


# instance fields
.field public LjzdkTaiR:Landroid/view/ViewGroup;


# virtual methods
.method public final BeCsUfuE(LS5IhT;LWs0Rd;LZoQjxgQI;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, LS5IhT;->w1oFEcp8(J)J

    move-result-wide v0

    invoke-virtual {p2}, LWs0Rd;->f6rOkeW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG47j96X;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, LG47j96X;->ADIKda(J)LG47j96X;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, LJtRzO;->LjzdkTaiR:Landroid/view/ViewGroup;

    invoke-static {p1}, LuoUWWh;->LyrUgTu(LG47j96X;)Landroid/graphics/Rect;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
