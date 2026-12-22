.class public final synthetic LUDlHfB1nZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Lq04aYW;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lq04aYW;I)V
    .locals 0

    iput p2, p0, LUDlHfB1nZ;->ADIKda:I

    iput-object p1, p0, LUDlHfB1nZ;->AAWjF6fH:Lq04aYW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LUDlHfB1nZ;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LUDlHfB1nZ;->AAWjF6fH:Lq04aYW;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq04aYW;->nxY6Wnl:LGAGLBUT;

    invoke-virtual {p0}, LGAGLBUT;->UgSSdblux()V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lq04aYW;->nxY6Wnl:LGAGLBUT;

    invoke-virtual {p0}, LGAGLBUT;->UgSSdblux()V

    return-object v1

    :pswitch_1
    iget-boolean p0, p0, Lq04aYW;->Nz1TwXGk:Z

    if-nez p0, :cond_0

    new-instance v0, LVJErO4;

    const-wide/16 v3, 0x2

    const-wide/16 v5, 0x3

    sget-object v1, Le1tzrtY;->QVd7WzeM:Le1tzrtY;

    const-string v2, "ES major"

    invoke-direct/range {v0 .. v6}, LVJErO4;-><init>(Le1tzrtY;Ljava/lang/String;JJ)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, LghIqyIBc;

    const v0, 0x8b4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "vertex texture units"

    invoke-direct {p0, v2, v0, v1}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LghIqyIBc;

    const v1, 0x8b4d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "combined texture units"

    invoke-direct {v0, v3, v1, v2}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LghIqyIBc;

    const v2, 0x8869

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "vertex attributes"

    invoke-direct {v1, v4, v2, v3}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, v0, v1}, [LghIqyIBc;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LghIqyIBc;

    iget-object v3, v1, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    iget-object v3, v1, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v1, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v4, LVJErO4;

    const/4 v5, 0x1

    new-array v5, v5, [I

    invoke-static {v3, v5, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v2, v5, v2

    int-to-long v7, v2

    int-to-long v9, v1

    sget-object v5, Le1tzrtY;->LyrUgTu:Le1tzrtY;

    invoke-direct/range {v4 .. v10}, LVJErO4;-><init>(Le1tzrtY;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_2
    if-ge v2, p0, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    move-object v3, v1

    check-cast v3, LVJErO4;

    iget-wide v4, v3, LVJErO4;->ezDzCv6:J

    iget-wide v6, v3, LVJErO4;->ul9uLJUM:J

    cmp-long v3, v4, v6

    if-gez v3, :cond_2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    move-object v0, v1

    check-cast v0, LVJErO4;

    if-nez v0, :cond_4

    new-instance v0, LVJErO4;

    invoke-direct {v0}, LVJErO4;-><init>()V

    :cond_4
    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
