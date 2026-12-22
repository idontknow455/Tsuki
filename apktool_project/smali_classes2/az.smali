.class public final Laz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbz;


# instance fields
.field public final f6rOkeW:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz;->f6rOkeW:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(ILjava/lang/String;)Loe0;
    .locals 0

    iget-object p0, p0, Laz;->f6rOkeW:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loe0;

    return-object p0
.end method
