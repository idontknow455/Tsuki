.class public final Lld1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final whjgU:Lol1;


# instance fields
.field public final f6rOkeW:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {v0}, Lol1;->f6rOkeW([B)Lol1;

    move-result-object v0

    sput-object v0, Lld1;->whjgU:Lol1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld1;->f6rOkeW:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final f6rOkeW([B)Ljava/lang/Iterable;
    .locals 4

    sget-object v0, Lld1;->whjgU:Lol1;

    iget-object v1, p0, Lld1;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    array-length v2, p1

    const/4 v3, 0x5

    if-lt v2, v3, :cond_1

    array-length v2, p1

    if-le v3, v2, :cond_0

    move v3, v2

    :cond_0
    new-instance v2, Lol1;

    invoke-direct {v2, v3, p1}, Lol1;-><init>(I[B)V

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    return-object p1

    :cond_4
    if-nez p1, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Ljd1;

    invoke-direct {v1, p0, p1, v0}, Ljd1;-><init>(Lld1;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method
