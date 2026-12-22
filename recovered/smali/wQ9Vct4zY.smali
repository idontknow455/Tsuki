.class public abstract LwQ9Vct4zY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:F

.field public static final UgSSdblux:Ljava/util/List;

.field public static final ezDzCv6:Ljava/util/List;

.field public static final f6rOkeW:Ljava/util/List;

.field public static final l844Z:Ljava/util/List;

.field public static final ul9uLJUM:Ljava/util/List;

.field public static final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-object v0, Lshc8cS;->PERCENTAGE:Lshc8cS;

    new-instance v1, Lyluye;

    const-string v2, "Percentage"

    invoke-direct {v1, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lshc8cS;->INDEX:Lshc8cS;

    new-instance v2, Lyluye;

    const-string v3, "Index"

    invoke-direct {v2, v0, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LwQ9Vct4zY;->f6rOkeW:Ljava/util/List;

    sget-object v0, LYUcJTl;->CHARACTERS:LYUcJTl;

    new-instance v1, Lyluye;

    const-string v2, "Characters"

    invoke-direct {v1, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LYUcJTl;->CHARACTERS_EXCLUDING_SPACES:LYUcJTl;

    new-instance v2, Lyluye;

    const-string v3, "Characters Excluding Spaces"

    invoke-direct {v2, v0, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LYUcJTl;->WORDS:LYUcJTl;

    new-instance v3, Lyluye;

    const-string v4, "Words"

    invoke-direct {v3, v0, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LYUcJTl;->LINES:LYUcJTl;

    new-instance v4, Lyluye;

    const-string v5, "Lines"

    invoke-direct {v4, v0, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LwQ9Vct4zY;->whjgU:Ljava/util/List;

    sget-object v0, LuWIsa4O;->ADD:LuWIsa4O;

    new-instance v1, Lyluye;

    const-string v2, "Add"

    invoke-direct {v1, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LuWIsa4O;->SUBTRACT:LuWIsa4O;

    new-instance v2, Lyluye;

    const-string v3, "Subtract"

    invoke-direct {v2, v0, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LuWIsa4O;->INTERSECT:LuWIsa4O;

    new-instance v3, Lyluye;

    const-string v4, "Intersect"

    invoke-direct {v3, v0, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LuWIsa4O;->MIN:LuWIsa4O;

    new-instance v4, Lyluye;

    const-string v5, "Min"

    invoke-direct {v4, v0, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LuWIsa4O;->MAX:LuWIsa4O;

    new-instance v5, Lyluye;

    const-string v6, "Max"

    invoke-direct {v5, v0, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LuWIsa4O;->DIFFERENCE:LuWIsa4O;

    new-instance v6, Lyluye;

    const-string v7, "Difference"

    invoke-direct {v6, v0, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v6}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LwQ9Vct4zY;->ezDzCv6:Ljava/util/List;

    sget-object v0, LQnTFb4O;->SQUARE:LQnTFb4O;

    new-instance v1, Lyluye;

    const-string v2, "Square"

    invoke-direct {v1, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LQnTFb4O;->RAMP_UP:LQnTFb4O;

    new-instance v2, Lyluye;

    const-string v3, "Ramp Up"

    invoke-direct {v2, v0, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LQnTFb4O;->RAMP_DOWN:LQnTFb4O;

    new-instance v3, Lyluye;

    const-string v4, "Ramp Down"

    invoke-direct {v3, v0, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LQnTFb4O;->TRIANGLE:LQnTFb4O;

    new-instance v4, Lyluye;

    const-string v5, "Triangle"

    invoke-direct {v4, v0, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LQnTFb4O;->ROUND:LQnTFb4O;

    new-instance v5, Lyluye;

    const-string v6, "Round"

    invoke-direct {v5, v0, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LQnTFb4O;->SMOOTH:LQnTFb4O;

    new-instance v6, Lyluye;

    const-string v7, "Smooth"

    invoke-direct {v6, v0, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v6}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LwQ9Vct4zY;->ul9uLJUM:Ljava/util/List;

    sget-object v0, LIjaeLF;->BEFORE_AND_AFTER:LIjaeLF;

    new-instance v1, Lyluye;

    const-string v2, "Before & After"

    invoke-direct {v1, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LIjaeLF;->BEFORE:LIjaeLF;

    new-instance v2, Lyluye;

    const-string v3, "Before"

    invoke-direct {v2, v0, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LIjaeLF;->AFTER:LIjaeLF;

    new-instance v3, Lyluye;

    const-string v4, "After"

    invoke-direct {v3, v0, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LwQ9Vct4zY;->l844Z:Ljava/util/List;

    sget-object v0, Ldsyn3n;->PER_CHARACTER:Ldsyn3n;

    new-instance v1, Lyluye;

    const-string v2, "Character"

    invoke-direct {v1, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldsyn3n;->PER_WORD:Ldsyn3n;

    new-instance v2, Lyluye;

    const-string v3, "Word"

    invoke-direct {v2, v0, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldsyn3n;->PER_LINE:Ldsyn3n;

    new-instance v3, Lyluye;

    const-string v4, "Line"

    invoke-direct {v3, v0, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldsyn3n;->ALL:Ldsyn3n;

    new-instance v4, Lyluye;

    const-string v5, "All"

    invoke-direct {v4, v0, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LwQ9Vct4zY;->UgSSdblux:Ljava/util/List;

    const/high16 v0, 0x43160000    # 150.0f

    sput v0, LwQ9Vct4zY;->HFMOOd6dn:F

    return-void
.end method

.method public static final AAWjF6fH(Lxsf5Ve8AE;ZJ)J
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    sget-object p1, LWelpCxzvB;->STROKE_COLOR:LWelpCxzvB;

    goto :goto_0

    :cond_0
    sget-object p1, LWelpCxzvB;->FILL_COLOR:LWelpCxzvB;

    :goto_0
    invoke-virtual {p0, p1}, Lxsf5Ve8AE;->f6rOkeW(LWelpCxzvB;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, LwQ9Vct4zY;->QVd7WzeM(Lxsf5Ve8AE;Ljava/util/List;JI)J

    move-result-wide v0

    const/16 v2, 0x10

    shl-long/2addr v0, v2

    const-wide v2, 0xff000000L

    or-long/2addr v0, v2

    const/4 v2, 0x1

    invoke-static {p0, p1, p2, p3, v2}, LwQ9Vct4zY;->QVd7WzeM(Lxsf5Ve8AE;Ljava/util/List;JI)J

    move-result-wide v2

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    const/4 v2, 0x2

    invoke-static {p0, p1, p2, p3, v2}, LwQ9Vct4zY;->QVd7WzeM(Lxsf5Ve8AE;Ljava/util/List;JI)J

    move-result-wide p0

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final ADIKda(Lxsf5Ve8AE;ZJJJ)Lxsf5Ve8AE;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LEyVXRY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    if-eqz p1, :cond_0

    sget-object p1, LWelpCxzvB;->STROKE_COLOR:LWelpCxzvB;

    goto :goto_0

    :cond_0
    sget-object p1, LWelpCxzvB;->FILL_COLOR:LWelpCxzvB;

    :goto_0
    invoke-virtual {p0, p1}, Lxsf5Ve8AE;->f6rOkeW(LWelpCxzvB;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, p1, 0x1

    if-ltz p1, :cond_1

    move-object v8, v1

    check-cast v8, LixQaRVkBD;

    iget-object v1, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lxsf5Ve8AE;

    new-instance v6, LvrjPa5r;

    const/4 v1, 0x4

    invoke-direct {v6, v1, v0}, LvrjPa5r;-><init>(ILEyVXRY;)V

    new-instance v7, LnPYtsYGf;

    const/16 v1, 0xb

    invoke-direct {v7, v1}, LnPYtsYGf;-><init>(I)V

    sget-object v1, LDOQxh9;->f6rOkeW:Ljava/util/Set;

    const/4 v3, 0x1

    sget-object v10, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    move-wide/from16 v4, p6

    invoke-static/range {v3 .. v10}, LDOQxh9;->ul9uLJUM(IJLdLG4I;LdLG4I;LixQaRVkBD;Lxsf5Ve8AE;Ljava/util/List;)LGygsa5xIX;

    move-result-object v1

    mul-int/lit8 p1, p1, 0x8

    rsub-int/lit8 p1, p1, 0x10

    ushr-long v3, p2, p1

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    long-to-int p1, v3

    move-wide v3, p4

    invoke-virtual {v1, p1, v3, v4}, LGygsa5xIX;->f6rOkeW(IJ)V

    move p1, v2

    goto :goto_1

    :cond_1
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    iget-object p0, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast p0, Lxsf5Ve8AE;

    return-object p0
.end method

.method public static final ETXmI(LWelpCxzvB;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkdp7Bj;->f6rOkeW:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "Tracking"

    return-object p0

    :pswitch_1
    const-string p0, "Blur"

    return-object p0

    :pswitch_2
    const-string p0, "Character Offset"

    return-object p0

    :pswitch_3
    const-string p0, "Stroke HSB"

    return-object p0

    :pswitch_4
    const-string p0, "Stroke Color"

    return-object p0

    :pswitch_5
    const-string p0, "Fill HSB"

    return-object p0

    :pswitch_6
    const-string p0, "Fill Color"

    return-object p0

    :pswitch_7
    const-string p0, "Opacity"

    return-object p0

    :pswitch_8
    const-string p0, "Rotation"

    return-object p0

    :pswitch_9
    const-string p0, "Skew"

    return-object p0

    :pswitch_a
    const-string p0, "Scale"

    return-object p0

    :pswitch_b
    const-string p0, "Position"

    return-object p0

    :pswitch_c
    const-string p0, "Anchor Point"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final HFMOOd6dn(ZLOeH2scV0n;LA9wpCYS;I)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    const v1, 0x327b2804

    invoke-virtual {v7, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v7, v0}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v7, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v3, :cond_2

    move v2, v9

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    and-int/2addr v1, v9

    invoke-virtual {v7, v1, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v10, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v1

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v9}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v1

    sget-object v2, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v3, LxCKivj;

    new-instance v4, LbnwYWoiN;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v8}, LbnwYWoiN;-><init>(IB)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v3, v5, v9, v4}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v4, 0x36

    invoke-static {v3, v2, v7, v4}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v2

    iget-wide v3, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v7, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v5, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_3

    invoke-virtual {v7, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_3
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v5, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v2, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_4

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v3, v7, v3, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-wide v3, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v1, 0xa

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    sget-object v8, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    const-string v1, "Advanced"

    const/4 v2, 0x0

    const/4 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object v13, v10

    move v12, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v25, v22

    const v22, 0x186186

    move-object/from16 v21, p2

    move-object/from16 v0, v25

    invoke-static/range {v1 .. v24}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    if-eqz p0, :cond_6

    invoke-static {}, Lkg2B870dM;->VqSO4Lt()LPKZt48;

    move-result-object v1

    goto :goto_4

    :cond_6
    invoke-static {}, LAzTh91e;->YjE2wtb2()LPKZt48;

    move-result-object v1

    :goto_4
    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object/from16 v6, p2

    move-wide v4, v3

    move-object v3, v0

    invoke-static/range {v1 .. v8}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_7
    move-object v6, v7

    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    :goto_5
    invoke-virtual {v6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LIVpXi;

    const/4 v2, 0x2

    move/from16 v3, p0

    move-object/from16 v5, p1

    move/from16 v4, p3

    invoke-direct {v1, v3, v5, v4, v2}, LIVpXi;-><init>(ZLOeH2scV0n;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_8
    return-void
.end method

.method public static final LyrUgTu(Lxsf5Ve8AE;Ljava/lang/String;LdLG4I;LclnTCv2M;)Ljava/util/List;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    invoke-virtual {v0}, LOfhZnUJa;->ezDzCv6()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, LNEY1uf;

    invoke-static {p1}, Lt4HKSl2w;->l844Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3, v3}, LclnTCv2M;->v3ytl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LYP9tWU;

    const/4 v5, 0x0

    invoke-direct {v4, p2, p0, p1, v5}, LYP9tWU;-><init>(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;I)V

    const/4 v6, 0x1

    invoke-direct {v2, v3, v6, v4}, LNEY1uf;-><init>(Ljava/lang/String;ZLOeH2scV0n;)V

    new-instance v3, LNEY1uf;

    invoke-interface {p3}, LclnTCv2M;->JDp16()Ljava/lang/String;

    move-result-object v4

    if-lez v1, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    new-instance v8, LYP9tWU;

    invoke-direct {v8, p2, p0, p1, v6}, LYP9tWU;-><init>(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;I)V

    invoke-direct {v3, v4, v7, v8}, LNEY1uf;-><init>(Ljava/lang/String;ZLOeH2scV0n;)V

    new-instance v4, LNEY1uf;

    invoke-interface {p3}, LclnTCv2M;->TNCMbByD()Ljava/lang/String;

    move-result-object p3

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v6

    if-ge v1, v0, :cond_1

    move v5, v6

    :cond_1
    new-instance v0, LYP9tWU;

    const/4 v1, 0x2

    invoke-direct {v0, p2, p0, p1, v1}, LYP9tWU;-><init>(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;I)V

    invoke-direct {v4, p3, v5, v0}, LNEY1uf;-><init>(Ljava/lang/String;ZLOeH2scV0n;)V

    filled-new-array {v2, v3, v4}, [LNEY1uf;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final QVd7WzeM(Lxsf5Ve8AE;Ljava/util/List;JI)J
    .locals 1

    sget-object v0, Lo6XZn;->f6rOkeW:Ljava/util/List;

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LixQaRVkBD;

    invoke-static {p0, p1, p2, p3}, Lo6XZn;->l844Z(Lxsf5Ve8AE;LixQaRVkBD;J)F

    move-result p0

    float-to-int p0, p0

    const/4 p1, 0x0

    const/16 p2, 0xff

    invoke-static {p0, p1, p2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public static final UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLdLG4I;LA9wpCYS;II)V
    .locals 41

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v1, p5

    move/from16 v3, p6

    const v0, 0x715afbe9

    invoke-virtual {v1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v4, p0

    invoke-virtual {v1, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x4

    if-eqz v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v3

    invoke-virtual {v1, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v0, v8

    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_3

    or-int/lit16 v0, v0, 0x180

    :cond_2
    move-object/from16 v10, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v10, v3, 0x180

    if-nez v10, :cond_2

    move-object/from16 v10, p2

    invoke-virtual {v1, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_2

    :cond_4
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v0, v11

    :goto_3
    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_6

    or-int/lit16 v0, v0, 0xc00

    :cond_5
    move/from16 v12, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v12, v3, 0xc00

    if-nez v12, :cond_5

    move/from16 v12, p3

    invoke-virtual {v1, v12}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v13, 0x800

    goto :goto_4

    :cond_7
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v0, v13

    :goto_5
    invoke-virtual {v1, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_6

    :cond_8
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v13, v0

    and-int/lit16 v0, v13, 0x2493

    const/16 v15, 0x2492

    const/4 v12, 0x0

    const/4 v14, 0x1

    if-eq v0, v15, :cond_9

    move v0, v14

    goto :goto_7

    :cond_9
    move v0, v12

    :goto_7
    and-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v15, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v8, :cond_a

    const-string v0, "textIndex \u00b7 textTotal \u00b7 selectorValue"

    move-object/from16 v30, v0

    goto :goto_8

    :cond_a
    move-object/from16 v30, v10

    :goto_8
    if-eqz v11, :cond_b

    const/high16 v0, 0x42600000    # 56.0f

    move v8, v0

    goto :goto_9

    :cond_b
    move/from16 v8, p3

    :goto_9
    and-int/lit8 v0, v13, 0xe

    if-ne v0, v7, :cond_c

    move v0, v14

    goto :goto_a

    :cond_c
    move v0, v12

    :goto_a
    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    const-wide/16 v10, 0x0

    sget-object v15, LFIgRr;->f6rOkeW:Lss1;

    const/4 v6, 0x6

    if-nez v0, :cond_d

    if-ne v7, v15, :cond_e

    :cond_d
    new-instance v0, LTYxuuP;

    invoke-direct {v0, v6, v10, v11, v2}, LTYxuuP;-><init>(IJLjava/lang/String;)V

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v7

    invoke-virtual {v1, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, LbcOBOeMNL;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTYxuuP;

    iget-object v0, v0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTYxuuP;

    iget-object v0, v0, LTYxuuP;->ezDzCv6:LdaAp3zg;

    if-eqz v0, :cond_f

    goto :goto_b

    :cond_f
    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTYxuuP;

    invoke-static {v0, v2, v10, v11, v6}, LTYxuuP;->whjgU(LTYxuuP;Ljava/lang/String;JI)LTYxuuP;

    move-result-object v0

    invoke-interface {v7, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_10
    :goto_b
    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTYxuuP;

    iget-object v0, v0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_11

    if-ne v10, v15, :cond_16

    :cond_11
    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTYxuuP;

    iget-object v0, v0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_c
    const/4 v10, 0x0

    goto :goto_e

    :cond_12
    sget-object v0, LQf2VXmZCY;->f6rOkeW:LxTCUf4aI;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTYxuuP;

    iget-object v0, v0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v11, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LQf2VXmZCY;->f6rOkeW:LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnmrKhv7X2;

    iget-object v9, v0, LnmrKhv7X2;->ezDzCv6:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v19

    if-eqz v19, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v9, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    if-eqz v19, :cond_14

    move-object/from16 v10, v19

    goto :goto_e

    :cond_14
    iget-object v10, v0, LnmrKhv7X2;->whjgU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    :goto_d
    goto :goto_c

    :cond_15
    :try_start_0
    invoke-virtual {v0, v11}, LnmrKhv7X2;->whjgU(Ljava/lang/String;)Lorg/mozilla/javascript/Script;
    :try_end_0
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    invoke-static {v0}, LnmrKhv7X2;->ul9uLJUM(Lorg/mozilla/javascript/RhinoException;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-virtual {v1, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_16
    move-object v0, v10

    check-cast v0, Ljava/lang/String;

    new-instance v9, LxCKivj;

    new-instance v10, LbnwYWoiN;

    const/4 v11, 0x3

    invoke-direct {v10, v11, v12}, LbnwYWoiN;-><init>(IB)V

    const/high16 v11, 0x40800000    # 4.0f

    invoke-direct {v9, v11, v14, v10}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v10, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v9, v10, v1, v6}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v6

    iget-wide v9, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v10

    sget-object v11, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v1, v11}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v12

    sget-object v20, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 p2, v0

    iget-boolean v0, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v0, :cond_17

    invoke-virtual {v1, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_f
    sget-object v0, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v0, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v0, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_18

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    :cond_18
    invoke-static {v9, v1, v9, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_19
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v0, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move v6, v8

    sget-wide v8, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v0, 0xa

    move-object v12, v11

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v10

    move v14, v13

    sget-object v13, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v28, 0x0

    const v29, 0x3ffaa

    move/from16 v21, v6

    const-string v6, "Amount Expression"

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move/from16 v24, v14

    const/4 v14, 0x0

    move-object/from16 v26, v15

    const/16 v25, 0x4000

    const-wide/16 v15, 0x0

    const/16 v27, 0x2

    const/16 v17, 0x0

    const/16 v31, 0x20

    const/16 v32, 0x0

    const-wide/16 v18, 0x0

    const/16 v33, 0x1

    const/16 v20, 0x0

    move/from16 v34, v21

    const/16 v21, 0x0

    move-object/from16 v35, v22

    const/16 v22, 0x0

    move-object/from16 v36, v23

    const/16 v23, 0x0

    move/from16 v37, v24

    const/16 v24, 0x0

    move/from16 v38, v25

    const/16 v25, 0x0

    move/from16 v39, v27

    const v27, 0x186186

    move/from16 p3, v0

    move-object/from16 v40, v26

    move-object/from16 v0, v36

    move/from16 v3, v39

    move-object/from16 v26, v1

    move/from16 v1, v34

    invoke-static/range {v6 .. v29}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v6, v26

    invoke-interface/range {v35 .. v35}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LTYxuuP;

    new-instance v8, Lk9aSAXlAz;

    sget-wide v9, LXcKdE5p6S;->IexGxNR:J

    const/16 v11, 0xb

    invoke-static {v11}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v11

    const/16 v22, 0x0

    const v23, 0xffffdc

    const/4 v13, 0x0

    sget-object v15, LlCFmWy0v;->ETXmI:Lr5AKkNX;

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    invoke-direct/range {v8 .. v23}, Lk9aSAXlAz;-><init>(JJLZSYDwg6;LguTeYB;LlCFmWy0v;Ljava/lang/String;JIJLibdCmCv;I)V

    new-instance v9, LT6lqm57d;

    sget-wide v10, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-direct {v9, v10, v11}, LT6lqm57d;-><init>(J)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v1, v10, v3}, Landroidx/compose/foundation/layout/K1RHrz;->AAWjF6fH(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    sget-wide v10, LXcKdE5p6S;->wZgCypW:J

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v3

    invoke-static {v0, v10, v11, v3}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v0, v3, v10}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v0

    move-object/from16 v3, v35

    invoke-virtual {v6, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v11, v37, 0x70

    const/16 v12, 0x20

    if-ne v11, v12, :cond_1a

    const/4 v12, 0x1

    goto :goto_10

    :cond_1a
    move/from16 v12, v32

    :goto_10
    or-int/2addr v10, v12

    const v11, 0xe000

    and-int v11, v37, v11

    const/16 v12, 0x4000

    if-ne v11, v12, :cond_1b

    const/4 v12, 0x1

    goto :goto_11

    :cond_1b
    move/from16 v12, v32

    :goto_11
    or-int/2addr v10, v12

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1d

    move-object/from16 v10, v40

    if-ne v11, v10, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v10, 0x1

    goto :goto_13

    :cond_1d
    :goto_12
    new-instance v11, Lw8obxClLy;

    const/4 v10, 0x1

    invoke-direct {v11, v10, v5, v3, v2}, Lw8obxClLy;-><init>(ILdLG4I;LbcOBOeMNL;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_13
    check-cast v11, LdLG4I;

    const/16 v23, 0x6000

    const v24, 0xbfd8

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object v6, v7

    move-object v7, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p5

    move v3, v10

    move-object v10, v8

    move-object v8, v0

    invoke-static/range {v6 .. v24}, LZQ9rhrD;->f6rOkeW(LTYxuuP;LdLG4I;LxxxBs8;ZLk9aSAXlAz;LMh1YfN8t;LXpHwyHLfo;ZIILsQ1y4Win;LdLG4I;Lfz3a4;LT6lqm57d;LGDlMcAC;LA9wpCYS;III)V

    if-nez p2, :cond_1e

    move-object/from16 v6, v30

    goto :goto_14

    :cond_1e
    move-object/from16 v6, p2

    :goto_14
    if-eqz p2, :cond_1f

    sget-wide v7, LXcKdE5p6S;->YjE2wtb2:J

    :goto_15
    move-wide v8, v7

    goto :goto_16

    :cond_1f
    sget-wide v7, LXcKdE5p6S;->udFZ2CUi:J

    goto :goto_15

    :goto_16
    invoke-static/range {p3 .. p3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v10

    const/16 v28, 0x0

    const v29, 0x3ffea

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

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

    const/16 v27, 0x6000

    move-object/from16 v26, p5

    invoke-static/range {v6 .. v29}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v6, v26

    invoke-virtual {v6, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    move v4, v1

    move-object/from16 v3, v30

    goto :goto_17

    :cond_20
    move-object v6, v1

    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    move/from16 v4, p3

    move-object v3, v10

    :goto_17
    invoke-virtual {v6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_21

    new-instance v0, LdEegH;

    move-object/from16 v1, p0

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LdEegH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLdLG4I;II)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_21
    return-void
.end method

.method public static final ezDzCv6(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;LdLG4I;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lt4HKSl2w;->wZgCypW(Lxsf5Ve8AE;Ljava/lang/String;LdLG4I;)Lxsf5Ve8AE;

    move-result-object p1

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final f6rOkeW(ILA9wpCYS;LOeH2scV0n;LclnTCv2M;)V
    .locals 23

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const v3, 0x1da080de

    invoke-virtual {v1, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v0, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v0

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_4

    invoke-virtual/range {p1 .. p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v3, v4

    :cond_4
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_5

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v1, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v3

    invoke-interface {v2}, LclnTCv2M;->zNSx0E()Ljava/lang/String;

    move-result-object v3

    move v5, v4

    invoke-static {}, La21;->udFZ2CUi()LPKZt48;

    move-result-object v4

    move v7, v5

    sget-wide v5, LXcKdE5p6S;->LjzdkTaiR:J

    move v9, v7

    sget-wide v7, LXcKdE5p6S;->kYyJL6z:J

    move v11, v9

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getOnAccentComposeColor()J

    move-result-wide v9

    const/16 v12, 0xc

    invoke-static {v12}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v14

    sget-object v12, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const v13, 0x3f1eb852    # 0.62f

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    shr-int/lit8 v11, v11, 0x3

    and-int/lit8 v11, v11, 0xe

    const v13, 0x36db6030

    or-int v20, v11, v13

    const/16 v21, 0xc36

    const/16 v22, 0x1000

    const/high16 v11, 0x42080000    # 34.0f

    move-object v2, v12

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v13, 0x41200000    # 10.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x41600000    # 14.0f

    move-object/from16 v19, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v22}, Ldw;->QVd7WzeM(LOeH2scV0n;LxxxBs8;Ljava/lang/String;LPKZt48;JJJFFFJZZFLA9wpCYS;III)V

    goto :goto_5

    :cond_6
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->VIhQS3()V

    :goto_5
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, LVmFU5i;

    const/16 v3, 0x15

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct {v2, v5, v4, v0, v3}, LVmFU5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_7
    return-void
.end method

.method public static final l844Z(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;LdLG4I;LA9wpCYS;I)V
    .locals 22

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v1, p6

    const v4, 0x4667dada

    invoke-virtual {v0, v4}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_1

    invoke-virtual {v0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_4

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v4, v7

    goto :goto_4

    :cond_4
    move-object/from16 v6, p3

    :goto_4
    invoke-virtual {v0, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x4000

    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_5

    :cond_5
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v4, v7

    and-int/lit16 v7, v4, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v9, :cond_6

    move v7, v11

    goto :goto_6

    :cond_6
    move v7, v10

    :goto_6
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v0, v9, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v9, v10

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyluye;

    iget-object v12, v12, Lyluye;->ADIKda:Ljava/lang/Object;

    invoke-static {v12, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_8

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_8
    const/4 v9, -0x1

    :goto_8
    if-gez v9, :cond_9

    move v7, v10

    goto :goto_9

    :cond_9
    move v7, v9

    :goto_9
    new-instance v9, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v2, v12}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyluye;

    iget-object v13, v13, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    invoke-virtual {v0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    const v13, 0xe000

    and-int/2addr v13, v4

    if-ne v13, v8, :cond_b

    move v10, v11

    :cond_b
    or-int v8, v12, v10

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_c

    sget-object v8, LFIgRr;->f6rOkeW:Lss1;

    if-ne v10, v8, :cond_d

    :cond_c
    new-instance v10, LUbrh8;

    invoke-direct {v10, v2, v5}, LUbrh8;-><init>(Ljava/util/List;LdLG4I;)V

    invoke-virtual {v0, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, LdLG4I;

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v20, v4, 0x70

    const/16 v21, 0x7f0

    move-object v8, v9

    move-object v9, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x6

    move-object/from16 v18, v0

    move-object/from16 v17, v6

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v21}, LuQ1bq0;->ezDzCv6(Ljava/lang/String;ILjava/util/List;LdLG4I;ZZZLOeH2scV0n;ZZLOeH2scV0n;Ljava/util/List;LA9wpCYS;III)V

    goto :goto_b

    :cond_e
    invoke-virtual/range {p5 .. p5}, LA9wpCYS;->VIhQS3()V

    :goto_b
    invoke-virtual/range {p5 .. p5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, LBg9QtG;

    move-object/from16 v4, p3

    move v6, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, LBg9QtG;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;LdLG4I;I)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_f
    return-void
.end method

.method public static final pCMOplmOO(Ljava/lang/String;ZLxxxBs8;LA9wpCYS;I)V
    .locals 30

    move/from16 v5, p1

    move-object/from16 v10, p3

    move/from16 v1, p4

    const v0, -0x10facccb

    invoke-virtual {v10, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v1, 0x6

    move-object/from16 v3, p0

    if-nez v0, :cond_1

    invoke-virtual {v10, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v10, v5}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v4, p2

    if-nez v2, :cond_5

    invoke-virtual {v10, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v6, 0x92

    if-eq v2, v6, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v5, :cond_7

    sget-wide v6, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_5

    :cond_7
    sget-wide v6, LXcKdE5p6S;->rDKpR1:J

    :goto_5
    const/16 v11, 0x180

    const/16 v12, 0xa

    const/4 v8, 0x0

    const-string v9, "ae_section_flash"

    invoke-static/range {v6 .. v12}, LfEI4tqi;->f6rOkeW(JLxrwK4I;Ljava/lang/String;LA9wpCYS;II)Lde0C1i;

    move-result-object v2

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LFLGa5;

    iget-wide v8, v2, LFLGa5;->f6rOkeW:J

    const/16 v2, 0xa

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v10

    sget-object v13, LZSYDwg6;->K9OlLG:LZSYDwg6;

    and-int/lit8 v2, v0, 0xe

    const v6, 0x186000

    or-int/2addr v2, v6

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v27, v2, v0

    const/16 v28, 0x0

    const v29, 0x3ffa8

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

    move-object/from16 v26, p3

    move-object v6, v3

    move-object v7, v4

    invoke-static/range {v6 .. v29}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_6

    :cond_8
    invoke-virtual/range {p3 .. p3}, LA9wpCYS;->VIhQS3()V

    :goto_6
    invoke-virtual/range {p3 .. p3}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lm6YU1MpE;

    const/4 v2, 0x3

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lm6YU1MpE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_9
    return-void
.end method

.method public static final ul9uLJUM(ILixQaRVkBD;LdLG4I;JJLxsf5Ve8AE;LdLG4I;LdLG4I;LclnTCv2M;Ljava/util/List;ILA9wpCYS;I)V
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v10, p13

    and-int/lit8 v2, p14, 0x2

    if-eqz v2, :cond_0

    move/from16 v11, p0

    goto :goto_0

    :cond_0
    move/from16 v11, p12

    :goto_0
    invoke-interface/range {p11 .. p11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_5

    const v2, 0x5c56b3d6

    invoke-virtual {v10, v2}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    move-object/from16 v5, p11

    invoke-static {v5, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LixQaRVkBD;

    move-object/from16 v6, p7

    move-object/from16 v14, p8

    move-object/from16 v7, p10

    invoke-static {v6, v5, v14, v7}, LwQ9Vct4zY;->yzolvGg(Lxsf5Ve8AE;LixQaRVkBD;LdLG4I;LclnTCv2M;)Ljava/util/List;

    move-result-object v18

    move-wide/from16 v12, p5

    move-object/from16 v15, p9

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-static/range {v11 .. v18}, LDOQxh9;->ul9uLJUM(IJLdLG4I;LdLG4I;LixQaRVkBD;Lxsf5Ve8AE;Ljava/util/List;)LGygsa5xIX;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v10, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-nez v1, :cond_2

    const/4 v5, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_2
    invoke-virtual {v10, v5}, LA9wpCYS;->l844Z(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    if-ne v5, v4, :cond_4

    :cond_3
    new-instance v5, LsyURw3;

    invoke-direct {v5, v0, v1, v3}, LsyURw3;-><init>(LdLG4I;LixQaRVkBD;I)V

    invoke-virtual {v10, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LdLG4I;

    const/high16 v11, 0x180000

    const/16 v12, 0xa0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v0, v2

    move v13, v3

    move-object v2, v5

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    invoke-static/range {v0 .. v12}, LrFNUJbAal;->ul9uLJUM(Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLxxxBs8;ILGDlMcAC;LA9wpCYS;II)V

    :goto_3
    invoke-virtual {v10, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    return-void

    :cond_5
    move v13, v3

    const v0, 0x2dbd5a00

    invoke-virtual {v10, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_3
.end method

.method public static final wZgCypW(Lxsf5Ve8AE;Z)Lxsf5Ve8AE;
    .locals 50

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v0, v1, Lxsf5Ve8AE;->BeCsUfuE:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, Lxsf5Ve8AE;->qLct9R1Ik:F

    const v48, -0x840001

    const v49, 0xffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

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

    move/from16 v19, v0

    invoke-static/range {v1 .. v49}, Lxsf5Ve8AE;->ezDzCv6(Lxsf5Ve8AE;Ljava/lang/String;Ljava/lang/String;Ldsyn3n;ZZLOfhZnUJa;Ljava/util/Map;Ljava/util/Map;FFLjava/util/List;Ljava/util/List;FFFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lxsf5Ve8AE;

    move-result-object v0

    return-object v0

    :cond_0
    const v48, -0x800001

    const v49, 0xffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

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

    move-object/from16 v1, p0

    move/from16 v24, p1

    invoke-static/range {v1 .. v49}, Lxsf5Ve8AE;->ezDzCv6(Lxsf5Ve8AE;Ljava/lang/String;Ljava/lang/String;Ldsyn3n;ZZLOfhZnUJa;Ljava/util/Map;Ljava/util/Map;FFLjava/util/List;Ljava/util/List;FFFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lxsf5Ve8AE;

    move-result-object v0

    return-object v0
.end method

.method public static final whjgU(Lxsf5Ve8AE;JJLixQaRVkBD;LdLG4I;LdLG4I;LdLG4I;LdLG4I;LOeH2scV0n;Ljava/lang/String;LdLG4I;LOeH2scV0n;LA9wpCYS;II)V
    .locals 88

    move-object/from16 v7, p0

    move-wide/from16 v3, p1

    move-object/from16 v2, p6

    move-object/from16 v8, p7

    move-object/from16 v15, p9

    move-object/from16 v0, p10

    move-object/from16 v10, p11

    move-object/from16 v1, p12

    move-object/from16 v5, p14

    move/from16 v6, p15

    const/16 v9, 0x30

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x3bb368be

    invoke-virtual {v5, v11}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v11, v6, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v5, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v6

    goto :goto_1

    :cond_1
    move v11, v6

    :goto_1
    and-int/lit8 v14, v6, 0x30

    const/16 v16, 0x10

    if-nez v14, :cond_3

    invoke-virtual {v5, v3, v4}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x20

    goto :goto_2

    :cond_2
    move/from16 v14, v16

    :goto_2
    or-int/2addr v11, v14

    :cond_3
    and-int/lit16 v14, v6, 0x180

    move-wide/from16 v12, p3

    if-nez v14, :cond_5

    invoke-virtual {v5, v12, v13}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v19

    if-eqz v19, :cond_4

    const/16 v19, 0x100

    goto :goto_3

    :cond_4
    const/16 v19, 0x80

    :goto_3
    or-int v11, v11, v19

    :cond_5
    and-int/lit16 v14, v6, 0xc00

    move/from16 v20, v14

    if-nez v20, :cond_8

    if-nez p5, :cond_6

    const/16 v20, -0x1

    :goto_4
    move/from16 v14, v20

    goto :goto_5

    :cond_6
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    goto :goto_4

    :goto_5
    invoke-virtual {v5, v14}, LA9wpCYS;->l844Z(I)Z

    move-result v14

    if-eqz v14, :cond_7

    const/16 v14, 0x800

    goto :goto_6

    :cond_7
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v11, v14

    :cond_8
    and-int/lit16 v14, v6, 0x6000

    move/from16 v20, v14

    if-nez v20, :cond_a

    invoke-virtual {v5, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_9

    const/16 v20, 0x4000

    goto :goto_7

    :cond_9
    const/16 v20, 0x2000

    :goto_7
    or-int v11, v11, v20

    :cond_a
    const/high16 v20, 0x30000

    and-int v20, v6, v20

    if-nez v20, :cond_c

    invoke-virtual {v5, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b

    const/high16 v20, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v20, 0x10000

    :goto_8
    or-int v11, v11, v20

    :cond_c
    const/high16 v20, 0x180000

    and-int v20, v6, v20

    move-object/from16 v14, p8

    if-nez v20, :cond_e

    invoke-virtual {v5, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_d

    const/high16 v23, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v23, 0x80000

    :goto_9
    or-int v11, v11, v23

    :cond_e
    const/high16 v23, 0xc00000

    and-int v23, v6, v23

    if-nez v23, :cond_10

    invoke-virtual {v5, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_f

    const/high16 v23, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v23, 0x400000

    :goto_a
    or-int v11, v11, v23

    :cond_10
    const/high16 v23, 0x6000000

    and-int v23, v6, v23

    if-nez v23, :cond_12

    invoke-virtual {v5, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_11

    const/high16 v23, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v23, 0x2000000

    :goto_b
    or-int v11, v11, v23

    :cond_12
    const/high16 v23, 0x30000000

    and-int v23, v6, v23

    if-nez v23, :cond_14

    invoke-virtual {v5, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_13

    const/high16 v23, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v23, 0x10000000

    :goto_c
    or-int v11, v11, v23

    :cond_14
    and-int/lit8 v23, p16, 0x6

    if-nez v23, :cond_16

    invoke-virtual {v5, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_15

    const/16 v23, 0x4

    goto :goto_d

    :cond_15
    const/16 v23, 0x2

    :goto_d
    or-int v23, p16, v23

    goto :goto_e

    :cond_16
    move/from16 v23, p16

    :goto_e
    and-int/lit8 v24, p16, 0x30

    move-object/from16 v2, p13

    if-nez v24, :cond_18

    invoke-virtual {v5, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_17

    const/16 v16, 0x20

    :cond_17
    or-int v23, v23, v16

    :cond_18
    const v16, 0x12492493

    and-int v1, v11, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_1a

    and-int/lit8 v1, v23, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_19

    goto :goto_f

    :cond_19
    const/4 v1, 0x0

    goto :goto_10

    :cond_1a
    :goto_f
    const/4 v1, 0x1

    :goto_10
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v5, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_7f

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v5, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LclnTCv2M;

    iget-object v2, v7, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    iget-object v14, v2, LOfhZnUJa;->HFMOOd6dn:LYUcJTl;

    iget-object v3, v2, LOfhZnUJa;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v15, v14}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v14, v7, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v26, v3

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    move/from16 v27, v14

    sget-object v14, LFIgRr;->f6rOkeW:Lss1;

    if-nez v27, :cond_1b

    if-ne v3, v14, :cond_1c

    :cond_1b
    sget-object v3, Lu3kuG;->ADIKda:Lu3kuG;

    invoke-static {v3}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v3

    invoke-virtual {v5, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, LbcOBOeMNL;

    invoke-interface/range {v26 .. v26}, Ljava/util/Set;->isEmpty()Z

    move-result v27

    if-eqz v27, :cond_1d

    move-object/from16 v27, v3

    iget-boolean v3, v2, LOfhZnUJa;->l844Z:Z

    if-nez v3, :cond_1e

    iget-boolean v3, v2, LOfhZnUJa;->ETXmI:Z

    if-nez v3, :cond_1e

    const/16 v28, 0x1

    goto :goto_11

    :cond_1d
    move-object/from16 v27, v3

    :cond_1e
    const/16 v28, 0x0

    :goto_11
    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_1f

    new-instance v3, LYvXqB7ZX;

    invoke-direct {v3}, LYvXqB7ZX;-><init>()V

    invoke-virtual {v5, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, LYvXqB7ZX;

    move/from16 v29, v4

    sget-object v4, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v5, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LRIs4oPKOG;

    sget v6, LwQ9Vct4zY;->HFMOOd6dn:F

    invoke-interface {v4, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v4

    const/high16 v6, 0x70000000

    and-int/2addr v6, v11

    move-object/from16 v30, v9

    const/high16 v9, 0x20000000

    if-ne v6, v9, :cond_20

    const/4 v6, 0x1

    goto :goto_12

    :cond_20
    const/4 v6, 0x0

    :goto_12
    invoke-virtual {v5, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v5, v4}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v9

    or-int/2addr v6, v9

    and-int/lit8 v9, v23, 0x70

    move-object/from16 v24, v3

    const/16 v3, 0x20

    if-ne v9, v3, :cond_21

    const/4 v3, 0x1

    goto :goto_13

    :cond_21
    const/4 v3, 0x0

    :goto_13
    or-int/2addr v3, v6

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_23

    if-ne v6, v14, :cond_22

    goto :goto_14

    :cond_22
    move-object v9, v6

    move v6, v11

    move-object/from16 v44, v14

    move-object/from16 v11, v24

    move-object/from16 v4, v30

    const/4 v3, 0x0

    goto :goto_15

    :cond_23
    :goto_14
    new-instance v9, LIlsxRsuZu;

    move-object v3, v14

    const/4 v14, 0x0

    move-object/from16 v13, p13

    move-object/from16 v44, v3

    move v12, v4

    move v6, v11

    move-object/from16 v11, v24

    move-object/from16 v4, v30

    const/4 v3, 0x0

    invoke-direct/range {v9 .. v14}, LIlsxRsuZu;-><init>(Ljava/lang/String;LYvXqB7ZX;FLOeH2scV0n;LSkjdi;)V

    invoke-virtual {v5, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_15
    check-cast v9, LHZG6iE9;

    invoke-static {v5, v9, v10}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v9, LxCKivj;

    new-instance v12, LbnwYWoiN;

    const/4 v13, 0x3

    invoke-direct {v12, v13, v3}, LbnwYWoiN;-><init>(IB)V

    const/high16 v14, 0x40800000    # 4.0f

    const/4 v3, 0x1

    invoke-direct {v9, v14, v3, v12}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v12, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v14, 0x6

    invoke-static {v9, v12, v5, v14}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v9

    iget-wide v14, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v15

    sget-object v13, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v5, v13}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v12

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    move/from16 v47, v6

    iget-boolean v6, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_24

    invoke-virtual {v5, v3}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_16

    :cond_24
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_16
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v6, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v9, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v15, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    move-object/from16 v30, v4

    iget-boolean v4, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_25

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    :cond_25
    invoke-static {v14, v5, v14, v15}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_26
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v4, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v28, :cond_2a

    const v2, -0x638a2e35

    invoke-virtual {v5, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/high16 v11, 0x41400000    # 12.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v2, v12, v11, v13}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v2

    sget-object v11, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    new-instance v12, LxCKivj;

    const/16 v48, 0x15

    new-instance v7, LbnwYWoiN;

    const/4 v13, 0x0

    const/4 v14, 0x3

    invoke-direct {v7, v14, v13}, LbnwYWoiN;-><init>(IB)V

    const/high16 v13, 0x41200000    # 10.0f

    const/4 v14, 0x1

    invoke-direct {v12, v13, v14, v7}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v7, 0x36

    invoke-static {v12, v11, v5, v7}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v7

    iget-wide v11, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v5, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_27

    invoke-virtual {v5, v3}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_17

    :cond_27
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_17
    invoke-static {v5, v6, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v5, v9, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v3, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_28

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    :cond_28
    invoke-static {v11, v5, v11, v15}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_29
    invoke-static {v5, v4, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v1}, LclnTCv2M;->oo0TDXyig()Ljava/lang/String;

    move-result-object v16

    sget-object v2, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v18, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v2, 0xb

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v20

    invoke-static {}, LSZcY8lIx;->f6rOkeW()LSZcY8lIx;

    move-result-object v27

    const/16 v38, 0x0

    const v39, 0x3fbea

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x6180

    move-object/from16 v36, v5

    invoke-static/range {v16 .. v39}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    shr-int/lit8 v2, v47, 0x15

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2, v5, v0, v1}, LwQ9Vct4zY;->f6rOkeW(ILA9wpCYS;LOeH2scV0n;LclnTCv2M;)V

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v11, v0

    move v15, v3

    goto/16 :goto_5b

    :cond_2a
    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v7, 0x36

    const/16 v48, 0x15

    const v6, -0x63801158

    invoke-virtual {v5, v6}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v6, LTXEfk3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v6, LTXEfk3;->ADIKda:Z

    new-instance v3, LyTfyK;

    move/from16 v9, v48

    invoke-direct {v3, v9, v6, v10, v11}, LyTfyK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x51de3278

    invoke-static {v6, v3, v5}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v15

    const v3, 0x2614de44

    invoke-virtual {v5, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v2}, LOfhZnUJa;->ezDzCv6()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v14, v4

    :goto_18
    const/high16 v16, 0x70000

    if-ge v14, v6, :cond_5a

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v28, v14, 0x1

    move-object/from16 v14, v17

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v2, v14}, LOfhZnUJa;->whjgU(Ljava/lang/String;)LQardIN;

    move-result-object v0

    if-nez v0, :cond_2b

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object v12, v1

    move-object/from16 v49, v2

    move-object/from16 v19, v3

    move/from16 v20, v6

    move/from16 v31, v7

    move-object v0, v8

    move/from16 v48, v9

    move-object/from16 v51, v13

    move-object/from16 v18, v30

    move-object/from16 v79, v44

    const/16 v25, 0x6

    const/16 v43, 0x2

    move-object/from16 v7, p0

    move-wide/from16 v8, p1

    move-object v13, v5

    move-object/from16 v30, v15

    move v15, v4

    goto/16 :goto_3a

    :cond_2b
    iget v4, v0, LQardIN;->whjgU:I

    move-object/from16 v7, p0

    invoke-static {v7, v14, v8, v1}, LwQ9Vct4zY;->LyrUgTu(Lxsf5Ve8AE;Ljava/lang/String;LdLG4I;LclnTCv2M;)Ljava/util/List;

    move-result-object v19

    iget-object v9, v0, LQardIN;->ul9uLJUM:LYUcJTl;

    move-object/from16 v32, v1

    move-object/from16 v1, p9

    invoke-interface {v1, v9}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v14}, Lt4HKSl2w;->l844Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v30

    invoke-virtual {v15, v12, v5, v11}, LI5TUgJER;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v0, LQardIN;->f6rOkeW:Lw2wd8d;

    sget-object v18, Lkdp7Bj;->whjgU:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v18, v12

    const/4 v1, 0x1

    if-eq v12, v1, :cond_42

    move-object/from16 v30, v15

    const/4 v15, 0x2

    if-eq v12, v15, :cond_37

    const/4 v1, 0x3

    if-ne v12, v1, :cond_36

    const v1, 0xb62ae46

    invoke-virtual {v5, v1}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v1, v0, LQardIN;->ul9uLJUM:LYUcJTl;

    and-int v12, v47, v16

    const/high16 v15, 0x20000

    if-ne v12, v15, :cond_2c

    const/16 v16, 0x1

    goto :goto_19

    :cond_2c
    const/16 v16, 0x0

    :goto_19
    invoke-virtual {v5, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v18, v1

    move-object/from16 v1, v44

    if-nez v16, :cond_2e

    if-ne v15, v1, :cond_2d

    goto :goto_1a

    :cond_2d
    move-object/from16 v34, v2

    goto :goto_1b

    :cond_2e
    :goto_1a
    new-instance v15, LMNJ55;

    move-object/from16 v34, v2

    const/4 v2, 0x2

    invoke-direct {v15, v8, v7, v14, v2}, LMNJ55;-><init>(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;I)V

    invoke-virtual {v5, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1b
    move-object/from16 v20, v15

    check-cast v20, LdLG4I;

    const/16 v22, 0x6

    const-string v16, "Based On"

    sget-object v17, LwQ9Vct4zY;->whjgU:Ljava/util/List;

    move-object/from16 v21, v5

    invoke-static/range {v16 .. v22}, LwQ9Vct4zY;->l844Z(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;LdLG4I;LA9wpCYS;I)V

    iget-object v2, v0, LQardIN;->ezDzCv6:LuWIsa4O;

    const/high16 v15, 0x20000

    if-ne v12, v15, :cond_2f

    const/4 v15, 0x1

    goto :goto_1c

    :cond_2f
    const/4 v15, 0x0

    :goto_1c
    invoke-virtual {v5, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v5, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 v35, v0

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_31

    if-ne v0, v1, :cond_30

    goto :goto_1d

    :cond_30
    const/4 v15, 0x3

    goto :goto_1e

    :cond_31
    :goto_1d
    new-instance v0, LMNJ55;

    const/4 v15, 0x3

    invoke-direct {v0, v8, v7, v14, v15}, LMNJ55;-><init>(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1e
    move-object/from16 v20, v0

    check-cast v20, LdLG4I;

    const/16 v22, 0x6

    const-string v16, "Mode"

    sget-object v17, LwQ9Vct4zY;->ezDzCv6:Ljava/util/List;

    move-object/from16 v18, v2

    move-object/from16 v21, v5

    invoke-static/range {v16 .. v22}, LwQ9Vct4zY;->l844Z(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;LdLG4I;LA9wpCYS;I)V

    const/4 v2, 0x2

    if-ne v4, v2, :cond_32

    sget-object v0, LixQaRVkBD;->E2_AMOUNT:LixQaRVkBD;

    goto :goto_1f

    :cond_32
    sget-object v0, LixQaRVkBD;->E1_AMOUNT:LixQaRVkBD;

    :goto_1f
    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v2, p6

    move-object/from16 v52, v1

    move-object/from16 v19, v3

    move/from16 v20, v6

    move-object/from16 v18, v11

    move/from16 v50, v12

    move-object/from16 v51, v13

    move-object/from16 v10, v32

    move-object/from16 v49, v34

    move-object/from16 v15, v35

    const/16 v31, 0x36

    const/16 v48, 0x15

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-object/from16 v1, p5

    move-object/from16 v13, p14

    move-object v11, v0

    move v12, v9

    move/from16 v0, v29

    move-object/from16 v9, p8

    invoke-static/range {v0 .. v14}, LwQ9Vct4zY;->ul9uLJUM(ILixQaRVkBD;LdLG4I;JJLxsf5Ve8AE;LdLG4I;LdLG4I;LclnTCv2M;Ljava/util/List;ILA9wpCYS;I)V

    move-object v9, v8

    move-object v5, v13

    move-object v8, v7

    iget-object v1, v15, LQardIN;->AAWjF6fH:Ljava/lang/String;

    move/from16 v0, v50

    const/high16 v15, 0x20000

    if-ne v0, v15, :cond_33

    const/4 v14, 0x1

    goto :goto_20

    :cond_33
    const/4 v14, 0x0

    :goto_20
    invoke-virtual {v5, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v14

    move-object/from16 v3, v17

    invoke-virtual {v5, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v11, v52

    if-nez v0, :cond_35

    if-ne v2, v11, :cond_34

    goto :goto_21

    :cond_34
    const/4 v12, 0x4

    goto :goto_22

    :cond_35
    :goto_21
    new-instance v2, LMNJ55;

    const/4 v12, 0x4

    invoke-direct {v2, v9, v8, v3, v12}, LMNJ55;-><init>(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;I)V

    invoke-virtual {v5, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_22
    move-object v4, v2

    check-cast v4, LdLG4I;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v2, 0x0

    move-object v0, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, LwQ9Vct4zY;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLdLG4I;LA9wpCYS;II)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v13, v5

    move v15, v7

    move-object v7, v8

    move-object v0, v9

    move-object v12, v10

    move-object/from16 v79, v11

    const/16 v25, 0x6

    const/16 v43, 0x2

    move-wide/from16 v8, p1

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    goto/16 :goto_3a

    :cond_36
    const/4 v7, 0x0

    const v0, 0x3a2b29e0

    invoke-static {v0, v5, v7}, LlwH0w;->UgSSdblux(ILA9wpCYS;Z)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_37
    move-object/from16 v10, v19

    move-object/from16 v19, v3

    move-object v3, v10

    move-object v15, v0

    move-object/from16 v49, v2

    move/from16 v20, v6

    move v12, v9

    move-object/from16 v18, v11

    move-object/from16 v51, v13

    move-object v13, v14

    move-object/from16 v10, v32

    move-object/from16 v11, v44

    const/16 v31, 0x36

    const/16 v42, 0x4

    const/16 v48, 0x15

    move-object v9, v8

    move-object v8, v7

    const/4 v7, 0x0

    const v0, 0xb5572ad

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v2, 0x2

    if-ne v4, v2, :cond_38

    new-instance v32, LVXsn68o;

    sget-object v33, LixQaRVkBD;->W2_MAX:LixQaRVkBD;

    sget-object v34, LixQaRVkBD;->W2_MIN:LixQaRVkBD;

    sget-object v35, LixQaRVkBD;->W2_RATE:LixQaRVkBD;

    sget-object v36, LixQaRVkBD;->W2_CORRELATION:LixQaRVkBD;

    sget-object v37, LixQaRVkBD;->W2_TEMPORAL_PHASE:LixQaRVkBD;

    sget-object v38, LixQaRVkBD;->W2_SPATIAL_PHASE:LixQaRVkBD;

    sget-object v39, LixQaRVkBD;->W2_RANDOM_SEED:LixQaRVkBD;

    invoke-direct/range {v32 .. v39}, LVXsn68o;-><init>(LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;)V

    move-object/from16 v14, v32

    goto :goto_23

    :cond_38
    new-instance v53, LVXsn68o;

    sget-object v54, LixQaRVkBD;->WIG_MAX:LixQaRVkBD;

    sget-object v55, LixQaRVkBD;->WIG_MIN:LixQaRVkBD;

    sget-object v56, LixQaRVkBD;->WIG_RATE:LixQaRVkBD;

    sget-object v57, LixQaRVkBD;->WIG_CORRELATION:LixQaRVkBD;

    sget-object v58, LixQaRVkBD;->WIG_TEMPORAL_PHASE:LixQaRVkBD;

    sget-object v59, LixQaRVkBD;->WIG_SPATIAL_PHASE:LixQaRVkBD;

    sget-object v60, LixQaRVkBD;->WIG_RANDOM_SEED:LixQaRVkBD;

    invoke-direct/range {v53 .. v60}, LVXsn68o;-><init>(LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;LixQaRVkBD;)V

    move-object/from16 v14, v53

    :goto_23
    iget-object v2, v15, LQardIN;->ezDzCv6:LuWIsa4O;

    and-int v0, v47, v16

    const/high16 v1, 0x20000

    if-ne v0, v1, :cond_39

    const/4 v1, 0x1

    goto :goto_24

    :cond_39
    move v1, v7

    :goto_24
    invoke-virtual {v5, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v5, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3a

    if-ne v4, v11, :cond_3b

    :cond_3a
    new-instance v4, LMNJ55;

    const/16 v1, 0xa

    invoke-direct {v4, v9, v8, v13, v1}, LMNJ55;-><init>(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;I)V

    invoke-virtual {v5, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3b
    check-cast v4, LdLG4I;

    const/4 v6, 0x6

    move v1, v0

    const-string v0, "Mode"

    move/from16 v16, v1

    sget-object v1, LwQ9Vct4zY;->ezDzCv6:Ljava/util/List;

    move/from16 v61, v16

    invoke-static/range {v0 .. v6}, LwQ9Vct4zY;->l844Z(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;LdLG4I;LA9wpCYS;I)V

    move-object/from16 v16, v3

    iget-object v0, v14, LVXsn68o;->ADIKda:Ljava/lang/Object;

    check-cast v0, LixQaRVkBD;

    iget-object v1, v14, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LixQaRVkBD;

    filled-new-array {v0, v1}, [LixQaRVkBD;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v32, v14

    const/4 v14, 0x0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v64, v11

    move-object/from16 v62, v13

    move-object/from16 v63, v32

    move-object/from16 v9, p8

    move-object/from16 v13, p14

    move-object v11, v0

    move/from16 v0, v29

    invoke-static/range {v0 .. v14}, LwQ9Vct4zY;->ul9uLJUM(ILixQaRVkBD;LdLG4I;JJLxsf5Ve8AE;LdLG4I;LdLG4I;LclnTCv2M;Ljava/util/List;ILA9wpCYS;I)V

    move-object v5, v13

    iget-object v2, v15, LQardIN;->ul9uLJUM:LYUcJTl;

    move/from16 v9, v61

    const/high16 v1, 0x20000

    if-ne v9, v1, :cond_3c

    const/4 v14, 0x1

    goto :goto_25

    :cond_3c
    const/4 v14, 0x0

    :goto_25
    invoke-virtual {v5, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v14

    move-object/from16 v11, v62

    invoke-virtual {v5, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v13, v64

    if-nez v0, :cond_3e

    if-ne v1, v13, :cond_3d

    goto :goto_26

    :cond_3d
    const/4 v14, 0x0

    goto :goto_27

    :cond_3e
    :goto_26
    new-instance v1, LMNJ55;

    const/4 v14, 0x0

    invoke-direct {v1, v8, v7, v11, v14}, LMNJ55;-><init>(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_27
    move-object v4, v1

    check-cast v4, LdLG4I;

    const/4 v6, 0x6

    const-string v0, "Based On"

    sget-object v1, LwQ9Vct4zY;->whjgU:Ljava/util/List;

    move-object/from16 v3, v16

    invoke-static/range {v0 .. v6}, LwQ9Vct4zY;->l844Z(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;LdLG4I;LA9wpCYS;I)V

    move-object/from16 v0, v63

    iget-object v1, v0, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LixQaRVkBD;

    iget-object v2, v0, LVXsn68o;->ETXmI:Ljava/lang/Object;

    check-cast v2, LixQaRVkBD;

    iget-object v3, v0, LVXsn68o;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LixQaRVkBD;

    iget-object v4, v0, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    check-cast v4, LixQaRVkBD;

    filled-new-array {v1, v2, v3, v4}, [LixQaRVkBD;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move/from16 v46, v14

    const/4 v14, 0x0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-object/from16 v2, p6

    move-object/from16 v66, v0

    move/from16 v67, v9

    move-object/from16 v65, v11

    move-object/from16 v68, v13

    move/from16 v0, v29

    move-object/from16 v9, p8

    move-object/from16 v13, p14

    move-object v11, v1

    move-object/from16 v1, p5

    invoke-static/range {v0 .. v14}, LwQ9Vct4zY;->ul9uLJUM(ILixQaRVkBD;LdLG4I;JJLxsf5Ve8AE;LdLG4I;LdLG4I;LclnTCv2M;Ljava/util/List;ILA9wpCYS;I)V

    move-object v14, v7

    move-object v0, v8

    move-object/from16 v32, v10

    move/from16 v17, v12

    move-object v5, v13

    iget-boolean v1, v15, LQardIN;->ADIKda:Z

    move/from16 v9, v67

    const/high16 v15, 0x20000

    if-ne v9, v15, :cond_3f

    const/4 v2, 0x1

    goto :goto_28

    :cond_3f
    const/4 v2, 0x0

    :goto_28
    invoke-virtual {v5, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, v65

    invoke-virtual {v5, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v15, v68

    if-nez v2, :cond_41

    if-ne v4, v15, :cond_40

    goto :goto_29

    :cond_40
    const/4 v2, 0x1

    goto :goto_2a

    :cond_41
    :goto_29
    new-instance v4, LMNJ55;

    const/4 v2, 0x1

    invoke-direct {v4, v0, v14, v3, v2}, LMNJ55;-><init>(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;I)V

    invoke-virtual {v5, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_2a
    check-cast v4, LdLG4I;

    const/4 v12, 0x6

    const/16 v13, 0x3f8

    const-string v0, "Lock Dimensions"

    const/4 v3, 0x0

    move/from16 v45, v2

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, p14

    move-object/from16 v10, v16

    invoke-static/range {v0 .. v13}, LuQ1bq0;->l844Z(Ljava/lang/String;ZLdLG4I;ZZZLOeH2scV0n;ZZLOeH2scV0n;Ljava/util/List;LA9wpCYS;II)V

    move-object/from16 v0, v66

    iget-object v0, v0, LVXsn68o;->wZgCypW:Ljava/lang/Object;

    check-cast v0, LixQaRVkBD;

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v14, 0x0

    move-object/from16 v7, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v13, p14

    move/from16 v12, v17

    move/from16 v0, v29

    move-object/from16 v10, v32

    invoke-static/range {v0 .. v14}, LwQ9Vct4zY;->ul9uLJUM(ILixQaRVkBD;LdLG4I;JJLxsf5Ve8AE;LdLG4I;LdLG4I;LclnTCv2M;Ljava/util/List;ILA9wpCYS;I)V

    move-object v5, v13

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    move-wide/from16 v8, p1

    move-object/from16 v11, p6

    move-object v12, v10

    move-object/from16 v79, v15

    const/16 v25, 0x6

    const/16 v43, 0x2

    move-object/from16 v10, p5

    move-object/from16 v0, p7

    move v15, v1

    goto/16 :goto_3a

    :cond_42
    move-object/from16 v49, v2

    move/from16 v20, v6

    move v12, v9

    move-object/from16 v18, v11

    move-object/from16 v51, v13

    move-object/from16 v30, v15

    move-object/from16 v17, v19

    move-object/from16 v10, v32

    move-object/from16 v52, v44

    const/4 v1, 0x0

    const/16 v31, 0x36

    const/16 v48, 0x15

    move-object v15, v0

    move-object/from16 v19, v3

    move-object v3, v14

    move/from16 v0, v29

    const v2, 0xb3a62e7

    invoke-virtual {v5, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v4}, LL8WylxF6;->wZgCypW(I)LbTOPMZH;

    move-result-object v2

    iget-object v4, v2, LbTOPMZH;->ADIKda:Ljava/lang/Object;

    check-cast v4, LixQaRVkBD;

    iget-object v6, v2, LbTOPMZH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, LixQaRVkBD;

    iget-object v7, v2, LbTOPMZH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v7, LixQaRVkBD;

    filled-new-array {v4, v6, v7}, [LixQaRVkBD;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v14, 0x0

    move-object/from16 v7, p0

    move-object/from16 v1, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v69, v2

    move-object v13, v5

    move-object/from16 v35, v15

    move-object/from16 v70, v52

    move-wide/from16 v5, p3

    move-object/from16 v2, p6

    move-object v15, v3

    move-wide/from16 v3, p1

    invoke-static/range {v0 .. v14}, LwQ9Vct4zY;->ul9uLJUM(ILixQaRVkBD;LdLG4I;JJLxsf5Ve8AE;LdLG4I;LdLG4I;LclnTCv2M;Ljava/util/List;ILA9wpCYS;I)V

    invoke-interface/range {v27 .. v27}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, v27

    invoke-virtual {v13, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v0}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v9, v70

    if-nez v1, :cond_44

    if-ne v2, v9, :cond_43

    goto :goto_2b

    :cond_43
    const/4 v11, 0x2

    goto :goto_2c

    :cond_44
    :goto_2b
    new-instance v2, LfX3Ili2pK;

    const/4 v11, 0x2

    invoke-direct {v2, v0, v15, v8, v11}, LfX3Ili2pK;-><init>(ZLjava/lang/String;LbcOBOeMNL;I)V

    invoke-virtual {v13, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_2c
    check-cast v2, LOeH2scV0n;

    const/4 v14, 0x6

    invoke-static {v0, v2, v13, v14}, LwQ9Vct4zY;->HFMOOd6dn(ZLOeH2scV0n;LA9wpCYS;I)V

    const v6, 0xa57f7ce

    if-eqz v0, :cond_59

    const v0, 0xb3f3346

    invoke-virtual {v13, v0}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v0, v35

    iget-object v1, v0, LQardIN;->l844Z:Lshc8cS;

    and-int v2, v47, v16

    const/high16 v3, 0x20000

    if-ne v2, v3, :cond_45

    const/4 v3, 0x1

    goto :goto_2d

    :cond_45
    const/4 v3, 0x0

    :goto_2d
    invoke-virtual {v13, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13, v12}, LA9wpCYS;->l844Z(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_46

    if-ne v4, v9, :cond_47

    :cond_46
    move-object/from16 v35, v0

    goto :goto_2e

    :cond_47
    move-object/from16 v27, v8

    move/from16 v16, v12

    move-object v3, v15

    move-object/from16 v8, p7

    move-object v15, v0

    move v12, v2

    move-object v2, v1

    goto :goto_2f

    :goto_2e
    new-instance v0, LfnXdGT;

    const/4 v5, 0x5

    move v4, v12

    move-object v3, v15

    move-object/from16 v15, v35

    move v12, v2

    move-object v2, v7

    move-object v7, v1

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, LfnXdGT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v16, v7

    move-object v7, v2

    move-object/from16 v2, v16

    move/from16 v16, v4

    move-object/from16 v27, v8

    move-object v8, v1

    invoke-virtual {v13, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_2f
    check-cast v4, LdLG4I;

    move v0, v6

    const/4 v6, 0x6

    move v1, v0

    const-string v0, "Units"

    move v5, v1

    sget-object v1, LwQ9Vct4zY;->f6rOkeW:Ljava/util/List;

    move-object v5, v13

    move-object v13, v3

    move-object/from16 v3, v17

    invoke-static/range {v0 .. v6}, LwQ9Vct4zY;->l844Z(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;LdLG4I;LA9wpCYS;I)V

    iget-object v2, v15, LQardIN;->ul9uLJUM:LYUcJTl;

    const/high16 v1, 0x20000

    if-ne v12, v1, :cond_48

    const/4 v0, 0x1

    goto :goto_30

    :cond_48
    const/4 v0, 0x0

    :goto_30
    invoke-virtual {v5, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v5, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_49

    if-ne v1, v9, :cond_4a

    :cond_49
    new-instance v1, LMNJ55;

    const/4 v0, 0x5

    invoke-direct {v1, v8, v7, v13, v0}, LMNJ55;-><init>(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4a
    move-object v4, v1

    check-cast v4, LdLG4I;

    const/4 v6, 0x6

    const-string v0, "Based On"

    sget-object v1, LwQ9Vct4zY;->whjgU:Ljava/util/List;

    invoke-static/range {v0 .. v6}, LwQ9Vct4zY;->l844Z(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;LdLG4I;LA9wpCYS;I)V

    iget-object v2, v15, LQardIN;->ezDzCv6:LuWIsa4O;

    const/high16 v1, 0x20000

    if-ne v12, v1, :cond_4b

    const/4 v0, 0x1

    goto :goto_31

    :cond_4b
    const/4 v0, 0x0

    :goto_31
    invoke-virtual {v5, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v5, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4c

    if-ne v1, v9, :cond_4d

    :cond_4c
    new-instance v1, LMNJ55;

    invoke-direct {v1, v8, v7, v13, v14}, LMNJ55;-><init>(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4d
    move-object v4, v1

    check-cast v4, LdLG4I;

    const/4 v6, 0x6

    const-string v0, "Mode"

    sget-object v1, LwQ9Vct4zY;->ezDzCv6:Ljava/util/List;

    invoke-static/range {v0 .. v6}, LwQ9Vct4zY;->l844Z(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;LdLG4I;LA9wpCYS;I)V

    move-object/from16 v17, v3

    move-object/from16 v0, v69

    iget-object v1, v0, LbTOPMZH;->ETXmI:Ljava/lang/Object;

    check-cast v1, LixQaRVkBD;

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move/from16 v25, v14

    const/4 v14, 0x0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-object/from16 v2, p6

    move-object/from16 v72, v0

    move-object/from16 v74, v9

    move/from16 v43, v11

    move/from16 v73, v12

    move-object/from16 v71, v13

    move/from16 v12, v16

    move/from16 v0, v29

    move-object/from16 v9, p8

    move-object/from16 v13, p14

    move-object v11, v1

    move-object/from16 v1, p5

    invoke-static/range {v0 .. v14}, LwQ9Vct4zY;->ul9uLJUM(ILixQaRVkBD;LdLG4I;JJLxsf5Ve8AE;LdLG4I;LdLG4I;LclnTCv2M;Ljava/util/List;ILA9wpCYS;I)V

    move-object v9, v8

    move-object v5, v13

    move-object v8, v7

    iget-object v1, v15, LQardIN;->pCMOplmOO:Ljava/lang/String;

    move/from16 v11, v73

    const/high16 v3, 0x20000

    if-ne v11, v3, :cond_4e

    const/4 v14, 0x1

    goto :goto_32

    :cond_4e
    const/4 v14, 0x0

    :goto_32
    invoke-virtual {v5, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v14

    move-object/from16 v3, v71

    invoke-virtual {v5, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, v74

    if-nez v0, :cond_4f

    if-ne v2, v13, :cond_50

    :cond_4f
    new-instance v2, LMNJ55;

    const/4 v0, 0x7

    invoke-direct {v2, v9, v8, v3, v0}, LMNJ55;-><init>(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;I)V

    invoke-virtual {v5, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_50
    move-object v4, v2

    check-cast v4, LdLG4I;

    const/16 v6, 0xd80

    const/4 v7, 0x0

    const-string v2, "value \u00b7 time \u00b7 textIndex \u00b7 textTotal"

    move-object v0, v3

    const/high16 v3, 0x42080000    # 34.0f

    invoke-static/range {v0 .. v7}, LwQ9Vct4zY;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLdLG4I;LA9wpCYS;II)V

    move-object v7, v0

    iget-object v2, v15, LQardIN;->UgSSdblux:LQnTFb4O;

    const/high16 v1, 0x20000

    if-ne v11, v1, :cond_51

    const/4 v14, 0x1

    goto :goto_33

    :cond_51
    const/4 v14, 0x0

    :goto_33
    invoke-virtual {v5, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v14

    invoke-virtual {v5, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_52

    if-ne v1, v13, :cond_53

    :cond_52
    new-instance v1, LMNJ55;

    const/16 v0, 0x8

    invoke-direct {v1, v9, v8, v7, v0}, LMNJ55;-><init>(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_53
    move-object v4, v1

    check-cast v4, LdLG4I;

    const/4 v6, 0x6

    const-string v0, "Shape"

    sget-object v1, LwQ9Vct4zY;->ul9uLJUM:Ljava/util/List;

    move-object/from16 v3, v17

    invoke-static/range {v0 .. v6}, LwQ9Vct4zY;->l844Z(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;LdLG4I;LA9wpCYS;I)V

    move-object/from16 v16, v3

    move-object/from16 v0, v72

    iget-object v1, v0, LbTOPMZH;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LixQaRVkBD;

    iget-object v2, v15, LQardIN;->UgSSdblux:LQnTFb4O;

    sget-object v3, LQnTFb4O;->SQUARE:LQnTFb4O;

    if-ne v2, v3, :cond_54

    goto :goto_34

    :cond_54
    const/4 v1, 0x0

    :goto_34
    iget-object v2, v0, LbTOPMZH;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, LixQaRVkBD;

    iget-object v3, v0, LbTOPMZH;->wZgCypW:Ljava/lang/Object;

    check-cast v3, LixQaRVkBD;

    filled-new-array {v1, v2, v3}, [LixQaRVkBD;

    move-result-object v1

    invoke-static {v1}, LvgE25n5N;->krCyMP([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v14, 0x0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-object/from16 v2, p6

    move-object/from16 v76, v0

    move-object/from16 v75, v7

    move-object v7, v8

    move-object v8, v9

    move/from16 v77, v11

    move-object/from16 v78, v13

    move/from16 v0, v29

    move-object/from16 v9, p8

    move-object/from16 v13, p14

    move-object v11, v1

    move-object/from16 v1, p5

    invoke-static/range {v0 .. v14}, LwQ9Vct4zY;->ul9uLJUM(ILixQaRVkBD;LdLG4I;JJLxsf5Ve8AE;LdLG4I;LdLG4I;LclnTCv2M;Ljava/util/List;ILA9wpCYS;I)V

    move-object v14, v7

    move-object v0, v8

    move-object/from16 v32, v10

    move/from16 v17, v12

    move-object v5, v13

    iget-boolean v1, v15, LQardIN;->HFMOOd6dn:Z

    move/from16 v11, v77

    const/high16 v3, 0x20000

    if-ne v11, v3, :cond_55

    const/4 v2, 0x1

    goto :goto_35

    :cond_55
    const/4 v2, 0x0

    :goto_35
    invoke-virtual {v5, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, v75

    invoke-virtual {v5, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_56

    move-object/from16 v2, v78

    if-ne v4, v2, :cond_57

    goto :goto_36

    :cond_56
    move-object/from16 v2, v78

    :goto_36
    new-instance v4, LMNJ55;

    const/16 v6, 0x9

    invoke-direct {v4, v0, v14, v3, v6}, LMNJ55;-><init>(LdLG4I;Lxsf5Ve8AE;Ljava/lang/String;I)V

    invoke-virtual {v5, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_57
    check-cast v4, LdLG4I;

    const/4 v12, 0x6

    const/16 v13, 0x3f8

    const-string v0, "Randomize Order"

    const/4 v3, 0x0

    move-object/from16 v52, v2

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, p14

    move-object/from16 v10, v16

    move-object/from16 v79, v52

    invoke-static/range {v0 .. v13}, LuQ1bq0;->l844Z(Ljava/lang/String;ZLdLG4I;ZZZLOeH2scV0n;ZZLOeH2scV0n;Ljava/util/List;LA9wpCYS;II)V

    move-object v5, v11

    iget-boolean v0, v15, LQardIN;->HFMOOd6dn:Z

    if-eqz v0, :cond_58

    const v0, 0x3a2bf875

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v0, v76

    iget-object v0, v0, LbTOPMZH;->K9OlLG:Ljava/lang/Object;

    check-cast v0, LixQaRVkBD;

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v14, 0x0

    move-object/from16 v7, p0

    move-wide/from16 v3, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object v13, v5

    move/from16 v12, v17

    move/from16 v0, v29

    move-object/from16 v10, v32

    move-wide/from16 v5, p3

    invoke-static/range {v0 .. v14}, LwQ9Vct4zY;->ul9uLJUM(ILixQaRVkBD;LdLG4I;JJLxsf5Ve8AE;LdLG4I;LdLG4I;LclnTCv2M;Ljava/util/List;ILA9wpCYS;I)V

    move-object v11, v2

    move-object v0, v8

    move-object v12, v10

    const/4 v15, 0x0

    move-object v10, v1

    move-wide v8, v3

    :goto_37
    invoke-virtual {v13, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_38

    :cond_58
    move-wide/from16 v8, p1

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v0, p7

    move-object v13, v5

    move-object v7, v14

    move-object/from16 v12, v32

    const v1, 0xa57f7ce

    const/4 v15, 0x0

    invoke-virtual {v13, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_37

    :goto_38
    invoke-virtual {v13, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_39

    :cond_59
    move-object/from16 v0, p7

    move v1, v6

    move-object/from16 v27, v8

    move-object/from16 v79, v9

    move-object v12, v10

    move/from16 v43, v11

    move/from16 v25, v14

    const/4 v15, 0x0

    move-wide/from16 v8, p1

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-virtual {v13, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_38

    :goto_39
    invoke-virtual {v13, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_3a
    move-object/from16 v10, p11

    move-object v8, v0

    move-object v1, v12

    move-object v5, v13

    move v4, v15

    move-object/from16 v3, v19

    move/from16 v6, v20

    move/from16 v14, v28

    move-object/from16 v15, v30

    move/from16 v7, v31

    move/from16 v9, v48

    move-object/from16 v2, v49

    move-object/from16 v13, v51

    move-object/from16 v44, v79

    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v0, p10

    move-object/from16 v30, v18

    goto/16 :goto_18

    :cond_5a
    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object v12, v1

    move-object/from16 v49, v2

    move/from16 v31, v7

    move-object v0, v8

    move/from16 v48, v9

    move-object/from16 v51, v13

    move-object/from16 v18, v30

    move-object/from16 v79, v44

    move-object/from16 v7, p0

    move-wide/from16 v8, p1

    move-object v13, v5

    move-object/from16 v30, v15

    move v15, v4

    invoke-virtual {v13, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    const v1, 0x2616b1f3

    invoke-virtual {v13, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {}, LWelpCxzvB;->whjgU()LDa39ps;

    move-result-object v1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LWelpCxzvB;

    move-object/from16 v4, v26

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5b
    move-object/from16 v26, v4

    goto :goto_3b

    :cond_5c
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v15

    :goto_3c
    if-ge v2, v1, :cond_78

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v19, v2, 0x1

    move-object v2, v3

    check-cast v2, LWelpCxzvB;

    invoke-static {v2}, LwQ9Vct4zY;->ETXmI(LWelpCxzvB;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, LclnTCv2M;->v3ytl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    and-int v4, v47, v16

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_5d

    const/4 v5, 0x1

    goto :goto_3d

    :cond_5d
    move v5, v15

    :goto_3d
    invoke-virtual {v13, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v13, v6}, LA9wpCYS;->l844Z(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5f

    move-object/from16 v5, v79

    if-ne v6, v5, :cond_5e

    goto :goto_3e

    :cond_5e
    move-object/from16 v20, v14

    const/4 v14, 0x1

    goto :goto_3f

    :cond_5f
    move-object/from16 v5, v79

    :goto_3e
    new-instance v6, LnSR5M;

    move-object/from16 v20, v14

    const/4 v14, 0x1

    invoke-direct {v6, v0, v7, v2, v14}, LnSR5M;-><init>(LdLG4I;Lxsf5Ve8AE;LWelpCxzvB;I)V

    invoke-virtual {v13, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_3f
    check-cast v6, LOeH2scV0n;

    new-instance v15, LNEY1uf;

    invoke-direct {v15, v3, v14, v6}, LNEY1uf;-><init>(Ljava/lang/String;ZLOeH2scV0n;)V

    invoke-static {v15}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {v2}, LwQ9Vct4zY;->ETXmI(LWelpCxzvB;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v6, v18

    move-object/from16 v14, v30

    invoke-virtual {v14, v3, v13, v6}, LI5TUgJER;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, Lxsf5Ve8AE;->f6rOkeW(LWelpCxzvB;)Ljava/util/List;

    move-result-object v3

    move/from16 v18, v1

    sget-object v1, LWelpCxzvB;->FILL_COLOR:LWelpCxzvB;

    const v14, 0x5ee1cd5a    # 8.13538E18f

    if-eq v2, v1, :cond_61

    sget-object v1, LWelpCxzvB;->STROKE_COLOR:LWelpCxzvB;

    if-ne v2, v1, :cond_60

    goto :goto_40

    :cond_60
    invoke-virtual {v13, v14}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v8, v0

    move-object/from16 v21, v3

    move/from16 v80, v4

    move-object/from16 v82, v5

    move-object/from16 v17, v6

    move-object v10, v12

    move-object v5, v13

    move-object/from16 v22, v15

    move-object/from16 v81, v30

    const/16 v24, 0x3

    const/16 v26, 0xa

    const/16 v40, 0x4000

    const/16 v41, 0x800

    move-object v15, v2

    goto/16 :goto_48

    :cond_61
    :goto_40
    const v1, 0x5ffc23ca

    invoke-virtual {v13, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v1, LWelpCxzvB;->STROKE_COLOR:LWelpCxzvB;

    if-ne v2, v1, :cond_62

    const/4 v1, 0x1

    goto :goto_41

    :cond_62
    const/4 v1, 0x0

    :goto_41
    invoke-static {v7, v1, v8, v9}, LwQ9Vct4zY;->AAWjF6fH(Lxsf5Ve8AE;ZJ)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Lan1;->ezDzCv6(J)J

    move-result-wide v34

    and-int/lit8 v14, v23, 0xe

    move-object/from16 v22, v15

    const/4 v15, 0x4

    if-ne v14, v15, :cond_63

    const/4 v14, 0x1

    goto :goto_42

    :cond_63
    const/4 v14, 0x0

    :goto_42
    invoke-virtual {v13, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v24

    or-int v14, v14, v24

    invoke-virtual {v13, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v24

    or-int v14, v14, v24

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_65

    if-ne v15, v5, :cond_64

    goto :goto_43

    :cond_64
    move-object/from16 v14, p12

    const/4 v9, 0x3

    goto :goto_44

    :cond_65
    :goto_43
    new-instance v15, LyPr1m;

    move-object/from16 v14, p12

    const/4 v9, 0x3

    invoke-direct {v15, v14, v1, v7, v9}, LyPr1m;-><init>(LdLG4I;ZLjava/lang/Object;I)V

    invoke-virtual {v13, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_44
    move-object/from16 v36, v15

    check-cast v36, LOeH2scV0n;

    invoke-static {v3, v9}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v1, v15}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_45
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LixQaRVkBD;

    move-object/from16 v17, v6

    move-object v6, v7

    invoke-static {v6, v1, v0, v12}, LwQ9Vct4zY;->yzolvGg(Lxsf5Ve8AE;LixQaRVkBD;LdLG4I;LclnTCv2M;)Ljava/util/List;

    move-result-object v7

    move-object v15, v2

    move/from16 v80, v4

    move-object v14, v5

    move-object/from16 v27, v12

    move-object/from16 v4, p8

    move-object v5, v1

    move-object v12, v3

    move-wide/from16 v1, p3

    move-object v3, v0

    move/from16 v0, v29

    invoke-static/range {v0 .. v7}, LDOQxh9;->ul9uLJUM(IJLdLG4I;LdLG4I;LixQaRVkBD;Lxsf5Ve8AE;Ljava/util/List;)LGygsa5xIX;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p0

    move-object/from16 v0, p7

    move-object v3, v12

    move-object v5, v14

    move-object v2, v15

    move-object/from16 v6, v17

    move-object/from16 v12, v27

    move/from16 v4, v80

    const/16 v15, 0xa

    move-object/from16 v14, p12

    goto :goto_45

    :cond_66
    move-object v15, v2

    move/from16 v80, v4

    move-object v14, v5

    move-object/from16 v17, v6

    move-object/from16 v27, v12

    move-object v12, v3

    new-instance v32, LxVEesW2p7;

    const/16 v38, 0x0

    const-string v33, "RGB"

    move-object/from16 v37, v8

    invoke-direct/range {v32 .. v38}, LxVEesW2p7;-><init>(Ljava/lang/String;JLOeH2scV0n;Ljava/util/List;LDzgBfVgY;)V

    const v0, 0xe000

    and-int v1, v47, v0

    const/16 v9, 0x4000

    if-ne v1, v9, :cond_67

    const/4 v1, 0x1

    goto :goto_46

    :cond_67
    const/4 v1, 0x0

    :goto_46
    move/from16 v2, v47

    and-int/lit16 v3, v2, 0x1c00

    const/16 v4, 0x800

    if-ne v3, v4, :cond_68

    const/4 v3, 0x1

    goto :goto_47

    :cond_68
    const/4 v3, 0x0

    :goto_47
    or-int/2addr v1, v3

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_69

    if-ne v3, v14, :cond_6a

    :cond_69
    new-instance v3, LsyURw3;

    const/4 v1, 0x1

    invoke-direct {v3, v11, v10, v1}, LsyURw3;-><init>(LdLG4I;LixQaRVkBD;I)V

    invoke-virtual {v13, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6a
    check-cast v3, LdLG4I;

    shr-int/lit8 v1, v2, 0x6

    and-int/lit8 v1, v1, 0x70

    shl-int/lit8 v5, v2, 0x6

    and-int/lit16 v6, v5, 0x1c00

    or-int/2addr v1, v6

    and-int/2addr v0, v5

    or-int v8, v1, v0

    move-wide/from16 v5, p3

    move/from16 v47, v2

    move-object v2, v3

    move/from16 v41, v4

    move-object v1, v10

    move-object v7, v13

    move-object/from16 v0, v32

    move-wide/from16 v3, p1

    invoke-static/range {v0 .. v8}, Llr;->whjgU(LxVEesW2p7;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V

    const/4 v1, 0x1

    invoke-static {v12, v1}, LBVWVeKmIb;->MknLd6D(Ljava/util/List;I)Ljava/util/List;

    move-result-object v11

    move-object v0, v12

    const/4 v12, 0x0

    move-object/from16 v52, v14

    const/4 v14, 0x2

    move-object/from16 v7, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v8, p7

    move-object/from16 v13, p14

    move-object/from16 v21, v0

    move/from16 v40, v9

    move-object/from16 v10, v27

    move/from16 v0, v29

    move-object/from16 v81, v30

    move-object/from16 v82, v52

    const/16 v24, 0x3

    const/16 v26, 0xa

    move-object/from16 v9, p8

    invoke-static/range {v0 .. v14}, LwQ9Vct4zY;->ul9uLJUM(ILixQaRVkBD;LdLG4I;JJLxsf5Ve8AE;LdLG4I;LdLG4I;LclnTCv2M;Ljava/util/List;ILA9wpCYS;I)V

    move-object v5, v13

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_48
    sget-object v0, LWelpCxzvB;->CHARACTER_OFFSET:LWelpCxzvB;

    if-ne v15, v0, :cond_6e

    const v0, 0x600d0144

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v0, LU3IbN2i;->PRESERVE_CASE_AND_DIGITS:LU3IbN2i;

    new-instance v1, Lyluye;

    const-string v2, "Preserve Case & Digits"

    invoke-direct {v1, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LU3IbN2i;->FULL_UNICODE:LU3IbN2i;

    new-instance v2, Lyluye;

    const-string v3, "Full Unicode"

    invoke-direct {v2, v0, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v9, v49

    iget-object v2, v9, LOfhZnUJa;->ul9uLJUM:LU3IbN2i;

    move/from16 v11, v80

    const/high16 v3, 0x20000

    if-ne v11, v3, :cond_6b

    const/4 v14, 0x1

    goto :goto_49

    :cond_6b
    const/4 v14, 0x0

    :goto_49
    invoke-virtual {v5, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v14

    invoke-virtual {v5, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v12, v82

    if-nez v0, :cond_6d

    if-ne v3, v12, :cond_6c

    goto :goto_4a

    :cond_6c
    const/4 v13, 0x0

    goto :goto_4b

    :cond_6d
    :goto_4a
    new-instance v3, LxSzWn;

    const/4 v13, 0x0

    invoke-direct {v3, v8, v7, v9, v13}, LxSzWn;-><init>(LdLG4I;Lxsf5Ve8AE;LOfhZnUJa;I)V

    invoke-virtual {v5, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_4b
    move-object v4, v3

    check-cast v4, LdLG4I;

    const/16 v6, 0x36

    const-string v0, "Character Range"

    move-object/from16 v3, v22

    invoke-static/range {v0 .. v6}, LwQ9Vct4zY;->l844Z(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;LdLG4I;LA9wpCYS;I)V

    invoke-virtual {v5, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    const v0, 0x5ee1cd5a    # 8.13538E18f

    goto :goto_4c

    :cond_6e
    move-object/from16 v9, v49

    move/from16 v11, v80

    move-object/from16 v12, v82

    const v0, 0x5ee1cd5a    # 8.13538E18f

    const/4 v13, 0x0

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v5, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_4c
    sget-object v1, LWelpCxzvB;->FILL_COLOR:LWelpCxzvB;

    if-eq v15, v1, :cond_6f

    sget-object v1, LWelpCxzvB;->STROKE_COLOR:LWelpCxzvB;

    if-eq v15, v1, :cond_6f

    const v1, -0x2e72f429

    invoke-virtual {v5, v1}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v52, v12

    const/4 v12, 0x0

    const/4 v14, 0x2

    move-wide/from16 v3, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v83, v9

    move/from16 v84, v11

    move-object/from16 v11, v21

    move/from16 v0, v29

    move-object/from16 v85, v52

    move-object/from16 v9, p8

    move-object/from16 v21, v15

    move v15, v13

    move-object v13, v5

    move-wide/from16 v5, p3

    invoke-static/range {v0 .. v14}, LwQ9Vct4zY;->ul9uLJUM(ILixQaRVkBD;LdLG4I;JJLxsf5Ve8AE;LdLG4I;LdLG4I;LclnTCv2M;Ljava/util/List;ILA9wpCYS;I)V

    move-object v14, v7

    move-object v0, v8

    move-object/from16 v32, v10

    move-object v5, v13

    :goto_4d
    invoke-virtual {v5, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4e

    :cond_6f
    move-object v14, v7

    move-object v0, v8

    move-object/from16 v83, v9

    move-object/from16 v32, v10

    move/from16 v84, v11

    move-object/from16 v85, v12

    move-object/from16 v21, v15

    move v15, v13

    const v1, 0x5ee1cd5a    # 8.13538E18f

    invoke-virtual {v5, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_4d

    :goto_4e
    sget-object v1, LWelpCxzvB;->SCALE:LWelpCxzvB;

    move-object/from16 v15, v21

    if-ne v15, v1, :cond_73

    const v1, -0x2e72e9a7

    invoke-virtual {v5, v1}, LA9wpCYS;->rinpGNjq6(I)V

    iget-boolean v1, v14, Lxsf5Ve8AE;->kYyJL6z:Z

    move/from16 v2, v84

    const/high16 v3, 0x20000

    if-ne v2, v3, :cond_70

    const/4 v3, 0x1

    goto :goto_4f

    :cond_70
    const/4 v3, 0x0

    :goto_4f
    invoke-virtual {v5, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_71

    move-object/from16 v3, v85

    if-ne v4, v3, :cond_72

    goto :goto_50

    :cond_71
    move-object/from16 v3, v85

    :goto_50
    new-instance v4, LdtB2R;

    const/4 v13, 0x0

    invoke-direct {v4, v0, v14, v13}, LdtB2R;-><init>(LdLG4I;Lxsf5Ve8AE;I)V

    invoke-virtual {v5, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_72
    check-cast v4, LdLG4I;

    const/4 v12, 0x6

    const/16 v13, 0x3f8

    const-string v0, "Separate Dimensions"

    move-object/from16 v52, v3

    const/4 v3, 0x0

    move/from16 v84, v2

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, p14

    move-object/from16 v10, v22

    move-object/from16 v86, v52

    move/from16 v14, v84

    invoke-static/range {v0 .. v13}, LuQ1bq0;->l844Z(Ljava/lang/String;ZLdLG4I;ZZZLOeH2scV0n;ZZLOeH2scV0n;Ljava/util/List;LA9wpCYS;II)V

    move-object v3, v10

    move-object v5, v11

    const/4 v1, 0x0

    :goto_51
    invoke-virtual {v5, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_52

    :cond_73
    move-object/from16 v3, v22

    move/from16 v14, v84

    move-object/from16 v86, v85

    const v0, 0x5ee1cd5a    # 8.13538E18f

    const/4 v1, 0x0

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_51

    :goto_52
    sget-object v0, LWelpCxzvB;->TRACKING:LWelpCxzvB;

    if-ne v15, v0, :cond_77

    const v0, 0x601eddc4

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v9, v83

    iget-object v2, v9, LOfhZnUJa;->ezDzCv6:LIjaeLF;

    const/high16 v1, 0x20000

    if-ne v14, v1, :cond_74

    const/4 v14, 0x1

    :goto_53
    move-object/from16 v7, p0

    goto :goto_54

    :cond_74
    const/4 v14, 0x0

    goto :goto_53

    :goto_54
    invoke-virtual {v5, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v14

    invoke-virtual {v5, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v13, v86

    if-nez v0, :cond_76

    if-ne v1, v13, :cond_75

    goto :goto_55

    :cond_75
    move-object/from16 v8, p7

    const/4 v15, 0x1

    goto :goto_56

    :cond_76
    :goto_55
    new-instance v1, LxSzWn;

    move-object/from16 v8, p7

    const/4 v15, 0x1

    invoke-direct {v1, v8, v7, v9, v15}, LxSzWn;-><init>(LdLG4I;Lxsf5Ve8AE;LOfhZnUJa;I)V

    invoke-virtual {v5, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_56
    move-object v4, v1

    check-cast v4, LdLG4I;

    const/4 v6, 0x6

    const-string v0, "Tracking Type"

    sget-object v1, LwQ9Vct4zY;->l844Z:Ljava/util/List;

    invoke-static/range {v0 .. v6}, LwQ9Vct4zY;->l844Z(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;LdLG4I;LA9wpCYS;I)V

    const/4 v1, 0x0

    :goto_57
    invoke-virtual {v5, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_58

    :cond_77
    const v0, 0x5ee1cd5a    # 8.13538E18f

    const/4 v1, 0x0

    const/4 v15, 0x1

    move-object/from16 v7, p0

    move-object/from16 v8, p7

    move-object/from16 v9, v83

    move-object/from16 v13, v86

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_57

    :goto_58
    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move v15, v1

    move-object v0, v8

    move-object/from16 v49, v9

    move-object/from16 v79, v13

    move/from16 v1, v18

    move/from16 v2, v19

    move-object/from16 v14, v20

    move-object/from16 v12, v32

    move-object/from16 v30, v81

    move-wide/from16 v8, p1

    move-object v13, v5

    move-object/from16 v18, v17

    goto/16 :goto_3c

    :cond_78
    move-object v8, v0

    move-object/from16 v32, v12

    move-object v5, v13

    move v1, v15

    move-object/from16 v81, v30

    move-object/from16 v13, v79

    const/4 v15, 0x1

    invoke-virtual {v5, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    const-string v0, "More Options"

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v14, v81

    invoke-virtual {v14, v0, v5, v1}, LI5TUgJER;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Lxsf5Ve8AE;->ezDzCv6:Ldsyn3n;

    and-int v0, v47, v16

    const/high16 v1, 0x20000

    if-ne v0, v1, :cond_79

    move v14, v15

    goto :goto_59

    :cond_79
    const/4 v14, 0x0

    :goto_59
    invoke-virtual {v5, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v14

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7a

    if-ne v1, v13, :cond_7b

    :cond_7a
    new-instance v1, LdtB2R;

    invoke-direct {v1, v8, v7, v15}, LdtB2R;-><init>(LdLG4I;Lxsf5Ve8AE;I)V

    invoke-virtual {v5, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7b
    move-object v4, v1

    check-cast v4, LdLG4I;

    const/16 v6, 0xc06

    const-string v0, "Anchor Point Grouping"

    sget-object v1, LwQ9Vct4zY;->UgSSdblux:Ljava/util/List;

    sget-object v3, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-static/range {v0 .. v6}, LwQ9Vct4zY;->l844Z(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;LdLG4I;LA9wpCYS;I)V

    sget-object v0, LixQaRVkBD;->GROUP_ALIGN_X:LixQaRVkBD;

    sget-object v1, LixQaRVkBD;->GROUP_ALIGN_Y:LixQaRVkBD;

    filled-new-array {v0, v1}, [LixQaRVkBD;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v14, 0x2

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v9, p8

    move-object/from16 v13, p14

    move/from16 v0, v29

    move-object/from16 v10, v32

    invoke-static/range {v0 .. v14}, LwQ9Vct4zY;->ul9uLJUM(ILixQaRVkBD;LdLG4I;JJLxsf5Ve8AE;LdLG4I;LdLG4I;LclnTCv2M;Ljava/util/List;ILA9wpCYS;I)V

    move-object v5, v13

    move-object/from16 v1, v51

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v0

    sget-object v1, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    const/4 v13, 0x0

    invoke-static {v1, v13}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v1

    iget-wide v2, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    invoke-static {v5, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_7c

    invoke-virtual {v5, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5a

    :cond_7c
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_5a
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v4, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v1, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v3, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_7d

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7e

    :cond_7d
    invoke-static {v2, v5, v2, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7e
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    shr-int/lit8 v0, v47, 0x15

    and-int/lit8 v0, v0, 0x70

    move-object/from16 v11, p10

    invoke-static {v0, v5, v11, v10}, LwQ9Vct4zY;->f6rOkeW(ILA9wpCYS;LOeH2scV0n;LclnTCv2M;)V

    invoke-virtual {v5, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_5b
    invoke-virtual {v5, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5c

    :cond_7f
    move-object v11, v0

    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_5c
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_80

    move-object v1, v0

    new-instance v0, LPyKkzO86C;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v87, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, LPyKkzO86C;-><init>(Lxsf5Ve8AE;JJLixQaRVkBD;LdLG4I;LdLG4I;LdLG4I;LdLG4I;LOeH2scV0n;Ljava/lang/String;LdLG4I;LOeH2scV0n;II)V

    move-object/from16 v1, v87

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_80
    return-void
.end method

.method public static final yzolvGg(Lxsf5Ve8AE;LixQaRVkBD;LdLG4I;LclnTCv2M;)Ljava/util/List;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxsf5Ve8AE;->l844Z()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    sget-object v0, LixQaRVkBD;->FROM_SCALE:LixQaRVkBD;

    if-eq p1, v0, :cond_0

    sget-object v0, LixQaRVkBD;->FROM_SCALE_Y:LixQaRVkBD;

    if-eq p1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance p1, LNEY1uf;

    iget-boolean v0, p0, Lxsf5Ve8AE;->kYyJL6z:Z

    if-eqz v0, :cond_1

    invoke-interface {p3}, LclnTCv2M;->c2PS2zw()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    invoke-interface {p3}, LclnTCv2M;->TPBS1O()Ljava/lang/String;

    move-result-object p3

    :goto_0
    new-instance v0, Lx2dnb;

    invoke-direct {v0, p2, p0, v1}, Lx2dnb;-><init>(LdLG4I;Lxsf5Ve8AE;I)V

    invoke-direct {p1, p3, v2, v0}, LNEY1uf;-><init>(Ljava/lang/String;ZLOeH2scV0n;)V

    invoke-static {p1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p1}, LL8WylxF6;->rGxYDgGQl(LixQaRVkBD;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0, v0, p2, p3}, LwQ9Vct4zY;->LyrUgTu(Lxsf5Ve8AE;Ljava/lang/String;LdLG4I;LclnTCv2M;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, LWelpCxzvB;->whjgU()LDa39ps;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LWelpCxzvB;

    iget-object v5, p0, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    iget-object v5, v5, LOfhZnUJa;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lkdp7Bj;->f6rOkeW:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x2

    if-eq v5, v6, :cond_7

    const/4 v6, 0x3

    if-eq v5, v6, :cond_6

    const/4 v6, 0x5

    if-eq v5, v6, :cond_5

    invoke-virtual {p0, v4}, Lxsf5Ve8AE;->f6rOkeW(LWelpCxzvB;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_5
    sget-object v4, LixQaRVkBD;->FROM_ROTATION:LixQaRVkBD;

    sget-object v5, LixQaRVkBD;->FROM_ROT_X:LixQaRVkBD;

    sget-object v6, LixQaRVkBD;->FROM_ROT_Y:LixQaRVkBD;

    filled-new-array {v4, v5, v6}, [LixQaRVkBD;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_6
    sget-object v4, LixQaRVkBD;->FROM_SCALE:LixQaRVkBD;

    sget-object v5, LixQaRVkBD;->FROM_SCALE_Y:LixQaRVkBD;

    filled-new-array {v4, v5}, [LixQaRVkBD;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_7
    sget-object v4, LixQaRVkBD;->FROM_POS_X:LixQaRVkBD;

    sget-object v5, LixQaRVkBD;->FROM_POS_Y:LixQaRVkBD;

    sget-object v6, LixQaRVkBD;->POS_Z:LixQaRVkBD;

    filled-new-array {v4, v5, v6}, [LixQaRVkBD;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    :goto_2
    check-cast v3, LWelpCxzvB;

    if-nez v3, :cond_9

    :goto_3
    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0

    :cond_9
    new-instance p1, LNEY1uf;

    invoke-static {v3}, LwQ9Vct4zY;->ETXmI(LWelpCxzvB;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, LclnTCv2M;->v3ytl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, LnSR5M;

    invoke-direct {v0, p2, p0, v3, v1}, LnSR5M;-><init>(LdLG4I;Lxsf5Ve8AE;LWelpCxzvB;I)V

    invoke-direct {p1, p3, v2, v0}, LNEY1uf;-><init>(Ljava/lang/String;ZLOeH2scV0n;)V

    invoke-static {p1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
