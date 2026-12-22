.class public final LQ87EWmj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:I

.field public final whjgU:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LQ87EWmj;->f6rOkeW:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LQ87EWmj;->whjgU:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, LQ87EWmj;->f6rOkeW:I

    .line 17
    iput-object p1, p0, LQ87EWmj;->whjgU:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LQ87EWmj;->f6rOkeW:I

    iput-object p1, p0, LQ87EWmj;->whjgU:Ljava/util/List;

    return-void
.end method
