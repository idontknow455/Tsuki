.class public final synthetic Lb3qBX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Lb3qBX;->ADIKda:I

    iput-object p1, p0, Lb3qBX;->QVd7WzeM:Ljava/lang/Object;

    iput-wide p2, p0, Lb3qBX;->AAWjF6fH:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lb3qBX;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb3qBX;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lek2NqIQd;

    iget-wide v1, p0, Lb3qBX;->AAWjF6fH:J

    iget-object p0, v0, Lek2NqIQd;->UgSSdblux:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-wide v3, v0, Lek2NqIQd;->pCMOplmOO:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lek2NqIQd;->AAWjF6fH:LOeH2scV0n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :goto_1
    monitor-exit p0

    throw v0

    :pswitch_0
    iget-object v0, p0, Lb3qBX;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LGzURhGOF;

    iget-wide v1, p0, Lb3qBX;->AAWjF6fH:J

    check-cast v0, LCXmlrGfgV;

    invoke-virtual {v0, v1, v2}, LCXmlrGfgV;->whjgU(J)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
