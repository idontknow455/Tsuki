.class public final Landroidx/work/OverwritingInputMerger;
.super LCa41iXcC1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/util/ArrayList;)Lz3SpmYI;
    .locals 4

    new-instance p0, LgUgBW1mY;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LgUgBW1mY;-><init>(I)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lz3SpmYI;

    iget-object v3, v3, Lz3SpmYI;->f6rOkeW:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, LgUgBW1mY;->ABtCvv(Ljava/util/HashMap;)V

    new-instance p1, Lz3SpmYI;

    iget-object p0, p0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-direct {p1, p0}, Lz3SpmYI;-><init>(Ljava/util/HashMap;)V

    invoke-static {p1}, Lz3SpmYI;->ezDzCv6(Lz3SpmYI;)[B

    return-object p1
.end method
