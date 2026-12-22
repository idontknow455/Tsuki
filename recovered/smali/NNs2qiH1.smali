.class public final LNNs2qiH1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljled6n;

.field public final f6rOkeW:LwrznDVW;

.field public final ul9uLJUM:Ljava/util/List;

.field public final whjgU:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LwrznDVW;Ljava/util/List;Ljled6n;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2, p3, v0}, LNNs2qiH1;-><init>(LwrznDVW;Ljava/util/List;Ljled6n;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(LwrznDVW;Ljava/util/List;Ljled6n;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNNs2qiH1;->f6rOkeW:LwrznDVW;

    iput-object p2, p0, LNNs2qiH1;->whjgU:Ljava/util/List;

    iput-object p3, p0, LNNs2qiH1;->ezDzCv6:Ljled6n;

    iput-object p4, p0, LNNs2qiH1;->ul9uLJUM:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Z
    .locals 1

    iget-object v0, p0, LNNs2qiH1;->ul9uLJUM:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LwrznDVW;

    iget-object v0, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LNNs2qiH1;->f6rOkeW:LwrznDVW;

    iget-object p0, p0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
