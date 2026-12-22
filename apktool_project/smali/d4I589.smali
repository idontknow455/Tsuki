.class public final Ld4I589;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRIs4oPKOG;


# instance fields
.field public final synthetic AAWjF6fH:LuXCRy;

.field public ADIKda:LQM13DLl5f;


# direct methods
.method public constructor <init>(LuXCRy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4I589;->AAWjF6fH:LuXCRy;

    return-void
.end method


# virtual methods
.method public final QsFrG()F
    .locals 0

    iget-object p0, p0, Ld4I589;->AAWjF6fH:LuXCRy;

    iget-object p0, p0, LuXCRy;->QVd7WzeM:LRIs4oPKOG;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LRIs4oPKOG;->QsFrG()F

    move-result p0

    return p0
.end method

.method public final RB9Whqf(J)F
    .locals 7

    invoke-static {p1, p2}, LzqRE0;->ul9uLJUM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld4I589;->AAWjF6fH:LuXCRy;

    iget-object v1, v0, LuXCRy;->ETXmI:Lk9aSAXlAz;

    iget-object v1, v1, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-wide v1, v1, LlgwbZ1J;->whjgU:J

    invoke-static {v1, v2}, LzqRE0;->ul9uLJUM(J)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, v0, LuXCRy;->ETXmI:Lk9aSAXlAz;

    iget-object v1, v1, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-wide v3, v1, LlgwbZ1J;->whjgU:J

    sget-wide v5, LzqRE0;->ezDzCv6:J

    invoke-static {v3, v4, v5, v6}, LzqRE0;->f6rOkeW(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LuXCRy;->ETXmI:Lk9aSAXlAz;

    iget-object v0, v0, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-wide v0, v0, LlgwbZ1J;->whjgU:J

    invoke-virtual {p0, v0, v1}, Ld4I589;->RB9Whqf(J)F

    move-result p0

    invoke-static {p1, p2}, LzqRE0;->ezDzCv6(J)F

    move-result p1

    mul-float/2addr p1, p0

    return p1

    :cond_0
    const-string p0, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v2

    :cond_1
    const-string p0, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable\'s style.fontSize with Sp units instead."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-interface {p0, p1, p2}, LRIs4oPKOG;->wG8XtF(J)F

    move-result p1

    invoke-virtual {p0}, Ld4I589;->f6rOkeW()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final f6rOkeW()F
    .locals 0

    iget-object p0, p0, Ld4I589;->AAWjF6fH:LuXCRy;

    iget-object p0, p0, LuXCRy;->QVd7WzeM:LRIs4oPKOG;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LRIs4oPKOG;->f6rOkeW()F

    move-result p0

    return p0
.end method

.method public final whjgU(JJ)LQM13DLl5f;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ld4I589;->AAWjF6fH:LuXCRy;

    iget-object v2, v1, LuXCRy;->ETXmI:Lk9aSAXlAz;

    invoke-static/range {p3 .. p4}, LzqRE0;->ul9uLJUM(J)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, LuXCRy;->ETXmI:Lk9aSAXlAz;

    iget-object v3, v3, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-wide v3, v3, LlgwbZ1J;->whjgU:J

    move-wide/from16 v5, p3

    invoke-static {v3, v4, v5, v6}, Lpx9Ts;->f6rOkeW(JJ)J

    move-result-wide v3

    move-wide v8, v3

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p3

    move-wide v8, v5

    :goto_0
    iget-object v3, v1, LuXCRy;->ETXmI:Lk9aSAXlAz;

    iget-object v3, v3, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-wide v3, v3, LlgwbZ1J;->whjgU:J

    invoke-static {v8, v9, v3, v4}, LzqRE0;->f6rOkeW(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v5, v1, LuXCRy;->ETXmI:Lk9aSAXlAz;

    const/16 v18, 0x0

    const v19, 0xfffffd

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v5 .. v19}, Lk9aSAXlAz;->f6rOkeW(Lk9aSAXlAz;JJLZSYDwg6;LlCFmWy0v;JLPjpjxCns;JLibdCmCv;LldNGI9Q;I)Lk9aSAXlAz;

    move-result-object v3

    invoke-virtual {v1, v3}, LuXCRy;->UgSSdblux(Lk9aSAXlAz;)V

    :cond_1
    iget v3, v1, LuXCRy;->UgSSdblux:I

    const/4 v4, 0x1

    if-le v3, v4, :cond_2

    iget-object v3, v1, LuXCRy;->LyrUgTu:Lbf7HG;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v4, p1

    invoke-virtual {v1, v4, v5, v3}, LuXCRy;->pCMOplmOO(JLbf7HG;)J

    move-result-wide v3

    goto :goto_1

    :cond_2
    move-wide/from16 v4, p1

    move-wide v3, v4

    :goto_1
    iget-object v5, v1, LuXCRy;->LyrUgTu:Lbf7HG;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v4, v5}, LuXCRy;->whjgU(JLbf7HG;)Lk7lr2I;

    move-result-object v5

    iget-object v6, v1, LuXCRy;->LyrUgTu:Lbf7HG;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v3, v4, v5}, LuXCRy;->HFMOOd6dn(Lbf7HG;JLk7lr2I;)LQM13DLl5f;

    move-result-object v3

    iput-object v3, v0, Ld4I589;->ADIKda:LQM13DLl5f;

    invoke-virtual {v1, v2}, LuXCRy;->UgSSdblux(Lk9aSAXlAz;)V

    return-object v3
.end method
