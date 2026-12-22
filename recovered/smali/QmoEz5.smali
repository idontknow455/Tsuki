.class public final LQmoEz5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ljava/util/List;

.field public static final f6rOkeW:LWelpCxzvB;

.field public static final whjgU:LWelpCxzvB;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    sget-object v0, LWelpCxzvB;->POSITION:LWelpCxzvB;

    sput-object v0, LQmoEz5;->f6rOkeW:LWelpCxzvB;

    sget-object v0, LWelpCxzvB;->OPACITY:LWelpCxzvB;

    sput-object v0, LQmoEz5;->whjgU:LWelpCxzvB;

    new-instance v1, LxGFpu;

    sget-object v0, LMyDZgd;->IN:LMyDZgd;

    new-instance v2, LLzb0T;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LLzb0T;-><init>(I)V

    const-string v3, "fade_up"

    const-string v4, "Fade Up"

    invoke-direct {v1, v3, v4, v0, v2}, LxGFpu;-><init>(Ljava/lang/String;Ljava/lang/String;LMyDZgd;LHZG6iE9;)V

    new-instance v2, LxGFpu;

    new-instance v3, LUvFCBjnK9;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, LUvFCBjnK9;-><init>(I)V

    const-string v4, "typewriter"

    const-string v5, "Typewriter"

    invoke-direct {v2, v4, v5, v0, v3}, LxGFpu;-><init>(Ljava/lang/String;Ljava/lang/String;LMyDZgd;LHZG6iE9;)V

    new-instance v3, LxGFpu;

    new-instance v4, LUvFCBjnK9;

    const/16 v5, 0x1b

    invoke-direct {v4, v5}, LUvFCBjnK9;-><init>(I)V

    const-string v5, "pop_in"

    const-string v6, "Pop In"

    invoke-direct {v3, v5, v6, v0, v4}, LxGFpu;-><init>(Ljava/lang/String;Ljava/lang/String;LMyDZgd;LHZG6iE9;)V

    new-instance v4, LxGFpu;

    new-instance v5, LUvFCBjnK9;

    const/16 v6, 0x1c

    invoke-direct {v5, v6}, LUvFCBjnK9;-><init>(I)V

    const-string v6, "slide_words"

    const-string v7, "Slide In Words"

    invoke-direct {v4, v6, v7, v0, v5}, LxGFpu;-><init>(Ljava/lang/String;Ljava/lang/String;LMyDZgd;LHZG6iE9;)V

    new-instance v5, LxGFpu;

    new-instance v6, LUvFCBjnK9;

    const/16 v7, 0x1d

    invoke-direct {v6, v7}, LUvFCBjnK9;-><init>(I)V

    const-string v7, "drop_in"

    const-string v8, "Drop In"

    invoke-direct {v5, v7, v8, v0, v6}, LxGFpu;-><init>(Ljava/lang/String;Ljava/lang/String;LMyDZgd;LHZG6iE9;)V

    new-instance v6, LxGFpu;

    new-instance v7, LLzb0T;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, LLzb0T;-><init>(I)V

    const-string v8, "blur_in"

    const-string v9, "Blur In"

    invoke-direct {v6, v8, v9, v0, v7}, LxGFpu;-><init>(Ljava/lang/String;Ljava/lang/String;LMyDZgd;LHZG6iE9;)V

    new-instance v7, LxGFpu;

    new-instance v8, LLzb0T;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, LLzb0T;-><init>(I)V

    const-string v9, "decoder"

    const-string v10, "Decoder"

    invoke-direct {v7, v9, v10, v0, v8}, LxGFpu;-><init>(Ljava/lang/String;Ljava/lang/String;LMyDZgd;LHZG6iE9;)V

    new-instance v8, LxGFpu;

    new-instance v9, LLzb0T;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, LLzb0T;-><init>(I)V

    const-string v10, "tracking_in"

    const-string v11, "Tracking In"

    invoke-direct {v8, v10, v11, v0, v9}, LxGFpu;-><init>(Ljava/lang/String;Ljava/lang/String;LMyDZgd;LHZG6iE9;)V

    new-instance v9, LxGFpu;

    new-instance v10, LLzb0T;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, LLzb0T;-><init>(I)V

    const-string v11, "flip_in"

    const-string v12, "3D Flip In"

    invoke-direct {v9, v11, v12, v0, v10}, LxGFpu;-><init>(Ljava/lang/String;Ljava/lang/String;LMyDZgd;LHZG6iE9;)V

    new-instance v10, LxGFpu;

    new-instance v11, LLzb0T;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, LLzb0T;-><init>(I)V

    const-string v12, "random_fade"

    const-string v13, "Random Fade"

    invoke-direct {v10, v12, v13, v0, v11}, LxGFpu;-><init>(Ljava/lang/String;Ljava/lang/String;LMyDZgd;LHZG6iE9;)V

    new-instance v11, LxGFpu;

    new-instance v12, LLzb0T;

    const/4 v13, 0x6

    invoke-direct {v12, v13}, LLzb0T;-><init>(I)V

    const-string v13, "color_sweep"

    const-string v14, "Color Sweep"

    invoke-direct {v11, v13, v14, v0, v12}, LxGFpu;-><init>(Ljava/lang/String;Ljava/lang/String;LMyDZgd;LHZG6iE9;)V

    new-instance v12, LxGFpu;

    sget-object v0, LMyDZgd;->OUT:LMyDZgd;

    new-instance v13, LLzb0T;

    const/4 v14, 0x7

    invoke-direct {v13, v14}, LLzb0T;-><init>(I)V

    const-string v14, "fade_out"

    const-string v15, "Fade Out"

    invoke-direct {v12, v14, v15, v0, v13}, LxGFpu;-><init>(Ljava/lang/String;Ljava/lang/String;LMyDZgd;LHZG6iE9;)V

    new-instance v13, LxGFpu;

    new-instance v14, LLzb0T;

    const/16 v15, 0x8

    invoke-direct {v14, v15}, LLzb0T;-><init>(I)V

    const-string v15, "blur_out"

    move-object/from16 v16, v1

    const-string v1, "Blur Out"

    invoke-direct {v13, v15, v1, v0, v14}, LxGFpu;-><init>(Ljava/lang/String;Ljava/lang/String;LMyDZgd;LHZG6iE9;)V

    new-instance v14, LxGFpu;

    new-instance v1, LLzb0T;

    const/16 v15, 0x9

    invoke-direct {v1, v15}, LLzb0T;-><init>(I)V

    const-string v15, "backspace"

    move-object/from16 v17, v2

    const-string v2, "Typewriter Out"

    invoke-direct {v14, v15, v2, v0, v1}, LxGFpu;-><init>(Ljava/lang/String;Ljava/lang/String;LMyDZgd;LHZG6iE9;)V

    new-instance v15, LxGFpu;

    new-instance v1, LUvFCBjnK9;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LUvFCBjnK9;-><init>(I)V

    const-string v2, "pop_out"

    move-object/from16 v18, v3

    const-string v3, "Pop Out"

    invoke-direct {v15, v2, v3, v0, v1}, LxGFpu;-><init>(Ljava/lang/String;Ljava/lang/String;LMyDZgd;LHZG6iE9;)V

    new-instance v0, LxGFpu;

    sget-object v1, LMyDZgd;->LOOP:LMyDZgd;

    new-instance v2, LUvFCBjnK9;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, LUvFCBjnK9;-><init>(I)V

    const-string v3, "wave"

    move-object/from16 v19, v4

    const-string v4, "Wave"

    invoke-direct {v0, v3, v4, v1, v2}, LxGFpu;-><init>(Ljava/lang/String;Ljava/lang/String;LMyDZgd;LHZG6iE9;)V

    new-instance v2, LxGFpu;

    new-instance v3, LUvFCBjnK9;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, LUvFCBjnK9;-><init>(I)V

    const-string v4, "jitter"

    move-object/from16 v20, v0

    const-string v0, "Jitter"

    invoke-direct {v2, v4, v0, v1, v3}, LxGFpu;-><init>(Ljava/lang/String;Ljava/lang/String;LMyDZgd;LHZG6iE9;)V

    new-instance v0, LxGFpu;

    new-instance v3, LUvFCBjnK9;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, LUvFCBjnK9;-><init>(I)V

    const-string v4, "shimmer"

    move-object/from16 v21, v2

    const-string v2, "Shimmer"

    invoke-direct {v0, v4, v2, v1, v3}, LxGFpu;-><init>(Ljava/lang/String;Ljava/lang/String;LMyDZgd;LHZG6iE9;)V

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v0

    filled-new-array/range {v1 .. v18}, [LxGFpu;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LQmoEz5;->ezDzCv6:Ljava/util/List;

    return-void
.end method

.method public static ezDzCv6(JF)LAXn6vn2N;
    .locals 14

    new-instance v0, LAXn6vn2N;

    const/4 v12, 0x0

    const/16 v13, 0x7f9

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide v2, p0

    move/from16 v4, p2

    invoke-direct/range {v0 .. v13}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    return-object v0
.end method

.method public static f6rOkeW(Ljava/util/Set;)Lxsf5Ve8AE;
    .locals 6

    new-instance v0, Lxsf5Ve8AE;

    sget-object v3, LzGxO7C;->AE:LzGxO7C;

    new-instance v4, LOfhZnUJa;

    const v1, 0x1fffe

    invoke-direct {v4, v1, p0}, LOfhZnUJa;-><init>(ILjava/util/Set;)V

    const/16 v5, -0x61

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lxsf5Ve8AE;-><init>(Ljava/lang/String;Ljava/lang/String;LzGxO7C;LOfhZnUJa;I)V

    return-object v0
.end method

.method public static l844Z(Lxsf5Ve8AE;JJ)Lxsf5Ve8AE;
    .locals 3

    sget-object v0, LixQaRVkBD;->SEL_END:LixQaRVkBD;

    const/4 v1, 0x2

    new-array v1, v1, [LAXn6vn2N;

    const/4 v2, 0x0

    invoke-static {p1, p2, v2}, LQmoEz5;->whjgU(JF)LAXn6vn2N;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    const/high16 p1, 0x42c80000    # 100.0f

    invoke-static {p3, p4, p1}, LQmoEz5;->whjgU(JF)LAXn6vn2N;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    array-length p1, v1

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LAXn6vn2N;

    invoke-static {p1}, LvgE25n5N;->s58UT5AXy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lxsf5Ve8AE;->AAWjF6fH(LixQaRVkBD;Ljava/util/List;)Lxsf5Ve8AE;

    move-result-object p0

    return-object p0
.end method

.method public static ul9uLJUM(Lxsf5Ve8AE;JJZ)Lxsf5Ve8AE;
    .locals 6

    sget-object v0, LixQaRVkBD;->SEL_START:LixQaRVkBD;

    const/high16 v1, 0x42c80000    # 100.0f

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz p5, :cond_0

    new-array p5, v5, [LAXn6vn2N;

    invoke-static {p1, p2, v3}, LQmoEz5;->whjgU(JF)LAXn6vn2N;

    move-result-object p1

    aput-object p1, p5, v4

    invoke-static {p3, p4, v1}, LQmoEz5;->whjgU(JF)LAXn6vn2N;

    move-result-object p1

    aput-object p1, p5, v2

    goto :goto_0

    :cond_0
    new-array p5, v5, [LAXn6vn2N;

    invoke-static {p1, p2, v3}, LQmoEz5;->ezDzCv6(JF)LAXn6vn2N;

    move-result-object p1

    aput-object p1, p5, v4

    invoke-static {p3, p4, v1}, LQmoEz5;->ezDzCv6(JF)LAXn6vn2N;

    move-result-object p1

    aput-object p1, p5, v2

    :goto_0
    array-length p1, p5

    invoke-static {p5, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LAXn6vn2N;

    invoke-static {p1}, LvgE25n5N;->s58UT5AXy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lxsf5Ve8AE;->AAWjF6fH(LixQaRVkBD;Ljava/util/List;)Lxsf5Ve8AE;

    move-result-object p0

    return-object p0
.end method

.method public static whjgU(JF)LAXn6vn2N;
    .locals 14

    sget-object v5, Ld24Zke;->BEZIER:Ld24Zke;

    new-instance v7, LeN7m3vlA;

    const v0, 0x3ea8f5c3    # 0.33f

    const/4 v1, 0x0

    invoke-direct {v7, v0, v1}, LeN7m3vlA;-><init>(FF)V

    new-instance v6, LeN7m3vlA;

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v6, v0, v1}, LeN7m3vlA;-><init>(FF)V

    new-instance v0, LAXn6vn2N;

    const/4 v12, 0x0

    const/16 v13, 0x7c1

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide v2, p0

    move/from16 v4, p2

    invoke-direct/range {v0 .. v13}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    return-object v0
.end method
