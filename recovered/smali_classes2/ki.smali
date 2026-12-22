.class public final Lki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyg;


# instance fields
.field public final f6rOkeW:Lyg;

.field public final synthetic whjgU:Loi;


# direct methods
.method public constructor <init>(Loi;Lyg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki;->whjgU:Loi;

    iput-object p2, p0, Lki;->f6rOkeW:Lyg;

    return-void
.end method


# virtual methods
.method public final bridge synthetic f6rOkeW(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    check-cast p1, Lzs;

    iget-object p1, p0, Lki;->f6rOkeW:Lyg;

    iget-object p0, p0, Lki;->whjgU:Loi;

    invoke-interface {p1, p0, p2}, Lyg;->f6rOkeW(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
