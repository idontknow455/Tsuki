.class public final LxGFpu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LHZG6iE9;

.field public final f6rOkeW:Ljava/lang/String;

.field public final whjgU:LMyDZgd;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LMyDZgd;LHZG6iE9;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LxGFpu;->f6rOkeW:Ljava/lang/String;

    iput-object p3, p0, LxGFpu;->whjgU:LMyDZgd;

    iput-object p4, p0, LxGFpu;->ezDzCv6:LHZG6iE9;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(JJ)Lxsf5Ve8AE;
    .locals 51

    move-object/from16 v0, p0

    sget-object v1, LQmoEz5;->f6rOkeW:LWelpCxzvB;

    const-wide/16 v1, 0x2

    div-long v1, p3, v1

    const-wide/16 v3, 0xc8

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    move-wide v1, v3

    :cond_0
    const-wide/16 v3, 0x4b0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    add-long v3, p1, p3

    sget-object v5, LTfs4W1CI1;->f6rOkeW:[I

    iget-object v6, v0, LxGFpu;->whjgU:LMyDZgd;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    sub-long v1, v3, v1

    cmp-long v5, v1, p1

    if-gez v5, :cond_1

    move-wide/from16 v1, p1

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lyluye;

    invoke-direct {v3, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    add-long v1, p1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lyluye;

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v2

    :goto_0
    iget-object v1, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v0, LxGFpu;->ezDzCv6:LHZG6iE9;

    invoke-interface {v3, v1, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxsf5Ve8AE;

    const/16 v49, -0x3

    const v50, 0xffff

    const/4 v3, 0x0

    iget-object v4, v0, LxGFpu;->f6rOkeW:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-static/range {v2 .. v50}, Lxsf5Ve8AE;->ezDzCv6(Lxsf5Ve8AE;Ljava/lang/String;Ljava/lang/String;Ldsyn3n;ZZLOfhZnUJa;Ljava/util/Map;Ljava/util/Map;FFLjava/util/List;Ljava/util/List;FFFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lxsf5Ve8AE;

    move-result-object v0

    return-object v0
.end method
