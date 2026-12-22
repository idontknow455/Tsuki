.class public final LWfefWIz4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:I

.field public final f6rOkeW:Ly6W7x;

.field public l844Z:LghIqyIBc;

.field public ul9uLJUM:I

.field public whjgU:I


# direct methods
.method public constructor <init>(Ly6W7x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWfefWIz4;->f6rOkeW:Ly6W7x;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 3

    iget-object v0, p0, LWfefWIz4;->f6rOkeW:Ly6W7x;

    iget-object v0, v0, Ly6W7x;->ETXmI:Ljava/lang/Object;

    check-cast v0, Llg0;

    iget v1, p0, LWfefWIz4;->whjgU:I

    if-eqz v1, :cond_0

    const-string v2, "framebuffer"

    invoke-virtual {v0, v1, v2}, Llg0;->whjgU(ILjava/lang/String;)V

    :cond_0
    iget v1, p0, LWfefWIz4;->ezDzCv6:I

    if-eqz v1, :cond_1

    const-string v2, "texture"

    invoke-virtual {v0, v1, v2}, Llg0;->whjgU(ILjava/lang/String;)V

    :cond_1
    iget v1, p0, LWfefWIz4;->ul9uLJUM:I

    if-eqz v1, :cond_2

    const-string v2, "buffer"

    invoke-virtual {v0, v1, v2}, Llg0;->whjgU(ILjava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, LWfefWIz4;->whjgU:I

    iput v0, p0, LWfefWIz4;->ezDzCv6:I

    iput v0, p0, LWfefWIz4;->ul9uLJUM:I

    const/4 v0, 0x0

    iput-object v0, p0, LWfefWIz4;->l844Z:LghIqyIBc;

    return-void
.end method
