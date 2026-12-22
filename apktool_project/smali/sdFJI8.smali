.class public final synthetic LsdFJI8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    iput p4, p0, LsdFJI8;->ADIKda:I

    iput-object p1, p0, LsdFJI8;->ETXmI:Ljava/lang/Object;

    iput p2, p0, LsdFJI8;->AAWjF6fH:I

    iput p3, p0, LsdFJI8;->QVd7WzeM:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LsdFJI8;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x1

    iget v4, v0, LsdFJI8;->QVd7WzeM:I

    iget v5, v0, LsdFJI8;->AAWjF6fH:I

    iget-object v0, v0, LsdFJI8;->ETXmI:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v3, v4

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v3

    invoke-static {v0, v5, v1, v3}, Ls4NUsDJA4;->ezDzCv6(Ljava/util/List;ILA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    const/4 v8, 0x2

    if-eq v7, v8, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    if-ne v5, v4, :cond_1

    sget-wide v3, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_1
    move-wide v8, v3

    goto :goto_2

    :cond_1
    sget-wide v3, LXcKdE5p6S;->IexGxNR:J

    goto :goto_1

    :goto_2
    const/16 v1, 0xc

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v10

    sget-object v13, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    const/16 v28, 0x0

    const v29, 0x3ffaa

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x186000

    move-object/from16 v26, v0

    invoke-static/range {v6 .. v29}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_3

    :cond_2
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, LA9wpCYS;->VIhQS3()V

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
