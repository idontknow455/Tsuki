.class public final synthetic LrTZiuv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:Lun0;

.field public final synthetic ETXmI:Z

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(Lun0;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrTZiuv;->ADIKda:Lun0;

    iput p2, p0, LrTZiuv;->AAWjF6fH:I

    iput p3, p0, LrTZiuv;->QVd7WzeM:I

    iput-boolean p4, p0, LrTZiuv;->ETXmI:Z

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 13

    const-string v0, "bindBuffer"

    new-instance v1, LWfefWIz4;

    iget-object v2, p0, LrTZiuv;->ADIKda:Lun0;

    iget-object v2, v2, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ly6W7x;

    invoke-direct {v1, v2}, LWfefWIz4;-><init>(Ly6W7x;)V

    const v3, 0x812f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x2600

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LghIqyIBc;

    iget v6, p0, LrTZiuv;->AAWjF6fH:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, p0, LrTZiuv;->QVd7WzeM:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean p0, p0, LrTZiuv;->ETXmI:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-direct {v5, v7, v9, v10}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v1, LWfefWIz4;->l844Z:LghIqyIBc;

    invoke-static {v7, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, LWfefWIz4;->f6rOkeW()V

    :try_start_0
    const-string v7, "framebuffer"

    iget-object v9, v2, Ly6W7x;->ETXmI:Ljava/lang/Object;

    check-cast v9, Llg0;

    invoke-virtual {v9, v7}, Llg0;->f6rOkeW(Ljava/lang/String;)I

    move-result v7

    iput v7, v1, LWfefWIz4;->whjgU:I

    const-string v7, "texture"

    invoke-virtual {v9, v7}, Llg0;->f6rOkeW(Ljava/lang/String;)I

    move-result v7

    iput v7, v1, LWfefWIz4;->ezDzCv6:I

    const-string v7, "buffer"

    invoke-virtual {v9, v7}, Llg0;->f6rOkeW(Ljava/lang/String;)I

    move-result v7

    iput v7, v1, LWfefWIz4;->ul9uLJUM:I

    const-string v7, "activeTexture"

    const v9, 0x84c0

    filled-new-array {v9}, [I

    move-result-object v9

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static {v2, v7, v9, v11, v10}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v7, "bindTexture"

    iget v9, v1, LWfefWIz4;->ezDzCv6:I

    const/16 v12, 0xde1

    filled-new-array {v12, v9}, [I

    move-result-object v9

    invoke-static {v2, v7, v9, v11, v10}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string v7, "mbStorage"

    filled-new-array {v6, v8, p0}, [I

    move-result-object p0

    invoke-static {v2, v7, p0, v11, v10}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const/16 p0, 0x2801

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v6, Lyluye;

    invoke-direct {v6, p0, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0x2800

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v7, Lyluye;

    invoke-direct {v7, p0, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0x2802

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v4, Lyluye;

    invoke-direct {v4, p0, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0x2803

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v8, Lyluye;

    invoke-direct {v8, p0, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v4, v8}, [Lyluye;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v1, LWfefWIz4;->f6rOkeW:Ly6W7x;

    if-eqz v3, :cond_1

    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyluye;

    iget-object v6, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v3, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v7, "textureParameter"

    filled-new-array {v6, v3}, [I

    move-result-object v3

    invoke-static {v4, v7, v3, v11, v10}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-string p0, "bindFramebuffer"

    iget v3, v1, LWfefWIz4;->whjgU:I

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-static {v4, p0, v3, v11, v10}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string p0, "attachTexture"

    iget v3, v1, LWfefWIz4;->ezDzCv6:I

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-static {v4, p0, v3, v11, v10}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string p0, "checkFramebuffer"

    const/4 v3, 0x6

    invoke-static {v4, p0, v11, v11, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    iget p0, v1, LWfefWIz4;->ul9uLJUM:I

    const v6, 0x8892

    filled-new-array {v6, p0}, [I

    move-result-object p0

    invoke-static {v4, v0, p0, v11, v10}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const-string p0, "uploadVertices"

    const/16 v7, 0x8

    new-array v7, v7, [F

    fill-array-data v7, :array_0

    const/4 v8, 0x2

    invoke-static {v4, p0, v11, v7, v8}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    const/4 p0, 0x0

    filled-new-array {v6, p0}, [I

    move-result-object p0

    invoke-static {v4, v0, p0, v11, v10}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    invoke-virtual {v2}, Ly6W7x;->AAWjF6fH()I

    const-string p0, "checkError"

    invoke-static {v4, p0, v11, v11, v3}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    iput-object v5, v1, LWfefWIz4;->l844Z:LghIqyIBc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v1

    :goto_1
    invoke-virtual {v1}, LWfefWIz4;->f6rOkeW()V

    throw p0

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
