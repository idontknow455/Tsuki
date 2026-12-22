.class public final synthetic LewxcUkLl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LKOgPpo;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LxIoW1C;

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:LyuVIJjIt;

.field public final synthetic wZgCypW:LxxxBs8;

.field public final synthetic yzolvGg:F


# direct methods
.method public synthetic constructor <init>(LKOgPpo;LyuVIJjIt;LxIoW1C;FJLxxxBs8;II)V
    .locals 0

    iput p9, p0, LewxcUkLl;->ADIKda:I

    iput-object p1, p0, LewxcUkLl;->AAWjF6fH:LKOgPpo;

    iput-object p2, p0, LewxcUkLl;->QVd7WzeM:LyuVIJjIt;

    iput-object p3, p0, LewxcUkLl;->ETXmI:LxIoW1C;

    iput p4, p0, LewxcUkLl;->yzolvGg:F

    iput-wide p5, p0, LewxcUkLl;->LyrUgTu:J

    iput-object p7, p0, LewxcUkLl;->wZgCypW:LxxxBs8;

    iput p8, p0, LewxcUkLl;->K9OlLG:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LewxcUkLl;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v3, v0, LewxcUkLl;->K9OlLG:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v12

    iget-object v4, v0, LewxcUkLl;->AAWjF6fH:LKOgPpo;

    iget-object v5, v0, LewxcUkLl;->QVd7WzeM:LyuVIJjIt;

    iget-object v6, v0, LewxcUkLl;->ETXmI:LxIoW1C;

    iget v7, v0, LewxcUkLl;->yzolvGg:F

    iget-wide v8, v0, LewxcUkLl;->LyrUgTu:J

    iget-object v10, v0, LewxcUkLl;->wZgCypW:LxxxBs8;

    invoke-static/range {v4 .. v12}, LHQZUzW;->ezDzCv6(LKOgPpo;LyuVIJjIt;LxIoW1C;FJLxxxBs8;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v20, p1

    check-cast v20, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v21

    iget-object v13, v0, LewxcUkLl;->AAWjF6fH:LKOgPpo;

    iget-object v14, v0, LewxcUkLl;->QVd7WzeM:LyuVIJjIt;

    iget-object v15, v0, LewxcUkLl;->ETXmI:LxIoW1C;

    iget v1, v0, LewxcUkLl;->yzolvGg:F

    iget-wide v3, v0, LewxcUkLl;->LyrUgTu:J

    iget-object v0, v0, LewxcUkLl;->wZgCypW:LxxxBs8;

    move-object/from16 v19, v0

    move/from16 v16, v1

    move-wide/from16 v17, v3

    invoke-static/range {v13 .. v21}, LHQZUzW;->ezDzCv6(LKOgPpo;LyuVIJjIt;LxIoW1C;FJLxxxBs8;LA9wpCYS;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
