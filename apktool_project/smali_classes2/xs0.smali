.class public final Lxs0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Lhs0;

.field public final whjgU:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lhs0;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxs0;->whjgU:Ljava/util/ArrayList;

    iput-object p1, p0, Lxs0;->f6rOkeW:Lhs0;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
