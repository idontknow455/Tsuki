.class public final LaMpQCiiyW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/util/HashMap;

.field public final f6rOkeW:LVflyhM;

.field public final whjgU:Lk9aSAXlAz;


# direct methods
.method public constructor <init>(LVflyhM;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, LaMpQCiiyW;->f6rOkeW:LVflyhM;

    new-instance v1, Lk9aSAXlAz;

    const/16 v2, 0x9

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    sget-object v6, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    const/4 v15, 0x0

    const v16, 0xffffb9

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "tnum"

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v1 .. v16}, Lk9aSAXlAz;-><init>(JJLZSYDwg6;LguTeYB;LlCFmWy0v;Ljava/lang/String;JIJLibdCmCv;I)V

    iput-object v1, v0, LaMpQCiiyW;->whjgU:Lk9aSAXlAz;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, LaMpQCiiyW;->ezDzCv6:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/String;)LQM13DLl5f;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LaMpQCiiyW;->ezDzCv6:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v2, 0x100

    if-le v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-wide/16 v5, 0x0

    const/16 v7, 0x3fc

    iget-object v2, p0, LaMpQCiiyW;->f6rOkeW:LVflyhM;

    iget-object v4, p0, LaMpQCiiyW;->whjgU:Lk9aSAXlAz;

    move-object v3, p1

    invoke-static/range {v2 .. v7}, LVflyhM;->f6rOkeW(LVflyhM;Ljava/lang/String;Lk9aSAXlAz;JI)LQM13DLl5f;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, LQM13DLl5f;

    return-object v1
.end method
