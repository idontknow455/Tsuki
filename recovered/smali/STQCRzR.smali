.class public final synthetic LSTQCRzR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:Lku1nCC8J;

.field public final synthetic QVd7WzeM:LxIoW1C;


# direct methods
.method public synthetic constructor <init>(Lku1nCC8J;FLxIoW1C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSTQCRzR;->ADIKda:Lku1nCC8J;

    iput p2, p0, LSTQCRzR;->AAWjF6fH:F

    iput-object p3, p0, LSTQCRzR;->QVd7WzeM:LxIoW1C;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LSTQCRzR;->ADIKda:Lku1nCC8J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LQJYaQJypl;->w1oFEcp8(Lku1nCC8J;)LKkJzWQO;

    move-result-object v0

    iget-object v2, v0, LKkJzWQO;->ezDzCv6:LDoXrBk;

    iget-object v0, p0, LSTQCRzR;->QVd7WzeM:LxIoW1C;

    iget v1, v0, LxIoW1C;->f6rOkeW:I

    int-to-float v4, v1

    iget v1, v0, LxIoW1C;->whjgU:I

    int-to-float v5, v1

    iget v6, v0, LxIoW1C;->ezDzCv6:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LpsoBTDn;

    iget v3, p0, LSTQCRzR;->AAWjF6fH:F

    invoke-direct/range {v1 .. v6}, LpsoBTDn;-><init>(Ljava/util/List;FFFI)V

    return-object v1
.end method
