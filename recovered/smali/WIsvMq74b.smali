.class public final LWIsvMq74b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPvaL6uX;
.implements LqXZ6b;


# static fields
.field public static final AAWjF6fH:Lts1;


# instance fields
.field public final ADIKda:LA9wpCYS;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lts1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lts1;-><init>(I)V

    sput-object v0, LWIsvMq74b;->AAWjF6fH:Lts1;

    return-void
.end method

.method public constructor <init>(LA9wpCYS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWIsvMq74b;->ADIKda:LA9wpCYS;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(LHZG6iE9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final K9OlLG(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LWIsvMq74b;->ADIKda:LA9wpCYS;

    invoke-virtual {p0}, LA9wpCYS;->BeCsUfuE()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final O6GpiiET(Luv2HvE;)LqXZ6b;
    .locals 0

    invoke-static {p0, p1}, LP7QN3tBz;->LjzdkTaiR(LqXZ6b;Luv2HvE;)LqXZ6b;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Luv2HvE;
    .locals 0

    sget-object p0, LWIsvMq74b;->AAWjF6fH:Lts1;

    return-object p0
.end method

.method public final rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;
    .locals 0

    invoke-static {p0, p1}, LP7QN3tBz;->IexGxNR(LqXZ6b;LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object p0

    return-object p0
.end method

.method public final yzolvGg(Luv2HvE;)LURTwCe9Pt;
    .locals 0

    invoke-static {p0, p1}, LP7QN3tBz;->wDcZsq(LqXZ6b;Luv2HvE;)LURTwCe9Pt;

    move-result-object p0

    return-object p0
.end method
