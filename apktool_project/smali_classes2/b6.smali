.class public final Lb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6;


# static fields
.field public static BeCsUfuE:LL6QQSU2yD;

.field public static HyZdy:Lg6;

.field public static IexGxNR:Le7;

.field public static volatile JDp16:Lv6;

.field public static Nz1TwXGk:Lg6;

.field public static j8bBm6Bc:J

.field public static jFnKp:LSfPYoFu;

.field public static lfEweIeJ:Z

.field public static final rDKpR1:Ljava/lang/Object;


# instance fields
.field public final AAWjF6fH:Ljava/util/LinkedList;

.field public ADIKda:Landroid/view/MotionEvent;

.field public ETXmI:J

.field public K9OlLG:J

.field public LjzdkTaiR:F

.field public LyrUgTu:J

.field public O6GpiiET:F

.field public QVd7WzeM:J

.field public VqSO4Lt:J

.field public final YjE2wtb2:LJFQRMx;

.field public final efpUr:Landroid/util/DisplayMetrics;

.field public kYyJL6z:F

.field public nccOKIk2y:Z

.field public qLct9R1Ik:D

.field public rGxYDgGQl:D

.field public rj2oTU:D

.field public u7AVZt5:Z

.field public v1apS:F

.field public wDcZsq:Ly6;

.field public final wG8XtF:Lrg0;

.field public wZgCypW:J

.field public yzolvGg:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb6;->rDKpR1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LJFQRMx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lb6;->AAWjF6fH:Ljava/util/LinkedList;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lb6;->QVd7WzeM:J

    iput-wide v0, p0, Lb6;->ETXmI:J

    iput-wide v0, p0, Lb6;->yzolvGg:J

    iput-wide v0, p0, Lb6;->LyrUgTu:J

    iput-wide v0, p0, Lb6;->wZgCypW:J

    iput-wide v0, p0, Lb6;->K9OlLG:J

    iput-wide v0, p0, Lb6;->VqSO4Lt:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb6;->u7AVZt5:Z

    iput-boolean v0, p0, Lb6;->nccOKIk2y:Z

    :try_start_0
    invoke-static {}, Lo5;->f6rOkeW()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lb6;->efpUr:Landroid/util/DisplayMetrics;

    sget-object p1, Ltc;->LhNpRwR:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrg0;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lrg0;-><init>(I)V

    iput-object p1, p0, Lb6;->wG8XtF:Lrg0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lb6;->YjE2wtb2:LJFQRMx;

    return-void
.end method

.method public static K9OlLG(Lv6;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lw6;
    .locals 2

    const-string v0, "1WS46w6qhkjg1yOC9LTNOop94+h8drfE/O3fC8dzVsG5k2MkfCMstnaKyykUqjSN"

    const-string v1, "+/4LPu3KTzAdgyypjgq+RhO2PMLvLQ0ssyh7FFHX9HU="

    invoke-virtual {p0, v0, v1}, Lv6;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Lw6;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lw6;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Lp6;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Lp6;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public static final qLct9R1Ik(Ljava/util/List;)V
    .locals 4

    sget-object v0, Lb6;->JDp16:Lv6;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lb6;->JDp16:Lv6;

    iget-object v0, v0, Lv6;->whjgU:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    sget-object v1, Ltc;->yNIvh7A:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p0, v1, v2, v3}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public static wZgCypW(Landroid/content/Context;Z)Lv6;
    .locals 6

    sget-object v0, Lb6;->JDp16:Lv6;

    if-nez v0, :cond_4

    sget-object v0, Lb6;->rDKpR1:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lb6;->JDp16:Lv6;

    if-nez v1, :cond_3

    sget-object v1, Lb6;->HyZdy:Lg6;

    invoke-static {p0, p1, v1}, Lv6;->f6rOkeW(Landroid/content/Context;ZLg6;)Lv6;

    move-result-object p0

    iget-boolean p1, p0, Lv6;->LyrUgTu:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 p1, 0x0

    :try_start_1
    sget-object v1, Ltc;->Cbmg8HJ:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    :try_start_2
    const-string v1, "bfw5IHsKaCfsUR8ZsMZaZX2nD1/L2wbGGcnXyH/M2lJLhchh0T+80186x5aftws2"

    const-string v2, "i8mAdwbsd68hBaSQrE+z2u+th3TYAPVhYQrCCL6Gk2A="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :catch_0
    :cond_1
    :goto_0
    const-string v1, "12aV5CsAoy5fVyoKI8rv1Fb9/odLGOnRl5PggltGjYjyyskhW5fwpVEWgWmYsJQu"

    const-string v2, "XIsUH/ICKFxo+Zu8mpDkLnONAiVOrcYjrRZjBOznm+M="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    sget-object v1, Ltc;->yotYfLty:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Dsuuh9zFUNR9eujY9ForFH3HnvHSyJZ6IpD+mYwKs8+2A4HbkgDuy2K4/YuRYYuE"

    const-string v2, "Pl1vP1sFHPI7fmZyCJQA2haTl6Y/gtqwJVzNcK/duUw="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    :cond_2
    const-string v1, "1bSMI9gtrb/6DFih4hkOd9khQZ24/v9AA5GSj7Q51UAxl5p5xEQJQqApre3l/qe1"

    const-string v2, "sKQcJmt2Y5CCra93mMKp8imJbWnEO7kxeAvbY1EsgKo="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "OMIkKkze+2oS5rKE0AgnXxEyEgkFs1kR2zAHokfUBSjbvOKi2WmToSQD7cE9iakR"

    const-string v2, "JlWZq3R71evFvCoApPRiHmYv3OARdN7jQdew17n0tIs="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "fUOZxUYRWSrmCYljRXALaL4mtJY2kforh1a9OtEVbPk4fsIvQVwzLFav+rB7f2tx"

    const-string v2, "fWNSdz1TkY6OkzXsM9q0GiRgZuxFRMq5z60cr8yn5EA="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "iRn9mXRBQFygYtwSEOdoYDhrSS0taZLlsRBLj4dS5mtUOXsnmQdi372xgnOVvbyG"

    const-string v2, "y6ljlrSa0fq6gt6x8YEbpSYBGVIsTMQBTIn4PX93OQU="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "oV5C//Ksoskol477gFUb2RWueLgQXI+NjeJFuX7QNxfQYH3xMswhWcYG8FvnmINo"

    const-string v2, "Gm5Esq6QJvfaQzK+JcnYzv9G4I8+p+Ggtol6TUc2QQc="

    const-class v3, Landroid/content/Context;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "O8qfkV4xiwXPHiRd2hJ4MmfnNAmVkjY5RlomMTcyKvcjXsKUKdcw5SdTGzigSGvF"

    const-string v2, "Ho2oXpvwAH2wkTK/qQg7551UqKcxBHGQPl8v/EyXYgQ="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "FyVzDtLpepPODM8rHCqlpJ7mRF4hOLizoQ7m+OELl5heeUSWM0ddA07DvIt274Yp"

    const-string v2, "Ze5bQm636R9gguAR8HfthID2Ye3jtW2CtZF5SdDl7G4="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "1WS46w6qhkjg1yOC9LTNOop94+h8drfE/O3fC8dzVsG5k2MkfCMstnaKyykUqjSN"

    const-string v2, "+/4LPu3KTzAdgyypjgq+RhO2PMLvLQ0ssyh7FFHX9HU="

    const-class v3, Landroid/view/MotionEvent;

    const-class v5, Landroid/util/DisplayMetrics;

    filled-new-array {v3, v5}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "Jcq9U2mtFVanVe7guIv467FNLJrv5fSCoJDBA+m1ih0PmlNWGbWlNpgr0CfNhKXj"

    const-string v2, "lfTSaeHgGXcPM+R6RHTujE6IyLkRM6nPU3+Ji2AWDI4="

    const-class v3, Landroid/view/MotionEvent;

    const-class v5, Landroid/util/DisplayMetrics;

    filled-new-array {v3, v5}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "GN3pwajeSKC9vStuq8/7toSg5Hl8NuHCGYd/lap9KB2W9wK7JFaYvfpiW9ms3dza"

    const-string v2, "qP7oA5YZCnlM0GasGhjRykxMC65mV5SDJ64BQ3cUrQM="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "a1bl2YBsMX8ZEuh7Sv9mAYHDtkJKMbhmkeCE0yHazhDqHtE6BFZ+lcW5byAL/cKe"

    const-string v2, "lj7uKl20Z39le8FFlGLjX0UxKMr0Ru+oOKgfaN7408I="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "2b0e/8kjL/JJaZQF+qskNLXwBtDvq9td5KivSMoLh+S5/XNjSHz7CAAxVtNPdCQT"

    const-string v2, "bgWvsXamVnI491RFt5WDaLbzxI4oxEjQdP0Cd+Kk7dY="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "eyBYeoGjEgfxCFt0zBq150mjeuYBZZfRFjwfGjyxK5zsnU3NgxYxzLWRWzJttpW0"

    const-string v2, "PgfPBTz/xAC8BcaE7LzXUISk9rXlu5fG+DY0yfrGG7A="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "/JTivgRoct9ikgssPIiQVzCI0kNPYiayO78jO5/dem1ZrF7Yt5UwETss7pIj1ois"

    const-string v2, "vigwgBhnlQhzvrsrA0nJteS1TlzLnPhKS3FDHvdvPUw="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "yqbsjshUWeXWCmXix2S4X8f061MbNeryT6W/PbupOEHLPKjx/EpzXhDLNyWloRp7"

    const-string v2, "cftsF+P0KaORnSr1rqTMLuenqLHeL16vZ1HXshLqxJc="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "5tUk9VxyvTk3voVA19VssXEpkgkE0rID8yw+7qBRH7R71EgY9frXFegVq0zGNcs6"

    const-string v2, "aaiDbhpe3WNQUBV6TnvkJc6bxYe8eeWPm6eGk9+g6C8="

    const-class v3, Landroid/content/Context;

    const-class v5, Ljava/lang/String;

    filled-new-array {v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "GZf/veAWBQM0/jbyrn8H67cJiuqpXpAd+9T53BBfmWzP5T3uqttu9ou0WokFZSq8"

    const-string v2, "O4B/kAjR/YQMOddpgzIrgUcoaK62iIn/Qlm3PN6Mw/o="

    const-class v3, [Ljava/lang/StackTraceElement;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "VzDqK2Qhy8m7H6PB3RHMrYQm7t7BOqRME2wj8aNqSR2BjSd40n1j7ifz58mO7qiY"

    const-string v2, "hfynBEe6dOlNQP0Wi5l4Y33EmMRACcuQi8Wz4tphvls="

    const-class v3, Landroid/view/View;

    const-class v5, Landroid/util/DisplayMetrics;

    filled-new-array {v3, v5, v4, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "+itqyWABhjkXWCrP+LwEc7+wh38E9mu5dWERZiHrTPoJ6fPCVtHVwfYISIenqwzi"

    const-string v2, "LLeJbxD3ywwWaUj9EY4DZz0z20ls4UWdNUANUE/kGMo="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "QyYMDi1LgA5BLpFAKlMkwtyQ7ImSzOvajxXj984RYUAaZnlZhFCfUXIG8OVC2W7R"

    const-string v2, "1ge5AUvIi0iL/j5B0zvENe2mm1b5DmQtOieWYx8cLeo="

    const-class v3, Landroid/view/View;

    const-class v5, Landroid/app/Activity;

    filled-new-array {v3, v5, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "uSD+CiV7I7tsadG9ogkeFViGtrSRVJxupLuHakWX5hwAfRBTyhysGKuyr4wnj+1s"

    const-string v2, "ixbxgJnXLn8A0/JkQkN6ZoXaTnLM2gufE7Jz4GvMA7k="

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v1, v2, v4}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "3AhSPry/E1fYNbnF2O83WMVkZBW0B8/z3oPj99Oii/90cvunh/rZO+lax0shEYak"

    const-string v2, "OKFACVZrXxQ1sI0SAr7pfIH1wzltllJwYiKIbizZ+ng="

    new-array p1, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, p1}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "jEkShiaVCdbWK5K8KFjNS1GKPCqZ+IFEh2TRJcT/Iu2xFgvEe75qCwilibBDhYE9"

    const-string v1, "KKcbzxEcE2MWwd1xH2pvw3sTr922MugNg6p/ZAuVV8s="

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "mvEeCdbKl0UtetArsSPQA7SJ2bQ+/xbTKTNUfbWs4GUJ+C8cYcWlIBETlZPzous2"

    const-string v1, "HNEOxj5vLj+LgSL0J7uuzLYxZkAV3VVT7cUL+NRJ4IQ="

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "doPNhtWFgjK86AYDqjLnkjmRU6pVmlnTYvKAFVlvd1J+haSnVQfplqwhHFumdMPj"

    const-string v1, "JZhG+MCqbcF5vZPXuiPwkxfhXvLZOSaUPhCvw50g47U="

    const-class v2, Landroid/net/NetworkCapabilities;

    filled-new-array {v2, v3, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "GPSX0oVi73Ib8ecKWrSO3VUHY/Mu2TTTkcz/0tATF/nBEKf0stmuRgI/3NEubSXp"

    const-string v1, "0ZzYmiv0qxgWNUCiGggnRm3zxanwNQmqihAv5i6tqkg="

    const-class v2, Ljava/util/List;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p1, "E/sg0vUYFi5Bw2LDcnUx8YELJ5gJbWpKSsyXBS4wtTA0vM6aRXc8TfjEIpMXOBOU"

    const-string v1, "C6Zx/ReDfes3xuOLYM/P73Od5EVB6nq/3rtPt/P4yDY="

    filled-new-array {v3, v3, v3, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lv6;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    :goto_1
    sput-object p0, Lb6;->JDp16:Lv6;

    :cond_3
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_4
    :goto_3
    sget-object p0, Lb6;->JDp16:Lv6;

    return-object p0
.end method


# virtual methods
.method public final AAWjF6fH(Landroid/content/Context;)Lp3;
    .locals 12

    sget-object v0, Lb6;->IexGxNR:Le7;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Le7;->ul9uLJUM:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Le7;->whjgU:J

    :cond_0
    sget-object v0, Lb6;->BeCsUfuE:LL6QQSU2yD;

    iget-wide v1, v0, LL6QQSU2yD;->f6rOkeW:J

    iput-wide v1, v0, LL6QQSU2yD;->whjgU:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LL6QQSU2yD;->f6rOkeW:J

    invoke-static {}, Lg4;->OOSfM96gc()Lp3;

    move-result-object v5

    iget-object p0, p0, Lb6;->YjE2wtb2:LJFQRMx;

    iget-object v0, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v5}, Lbn1;->whjgU()V

    iget-object v1, v5, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lg4;

    invoke-virtual {v1, v0}, Lg4;->jaf6vzc1U(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LJFQRMx;->AAWjF6fH:Z

    invoke-static {p1, v0}, Lb6;->wZgCypW(Landroid/content/Context;Z)Lv6;

    move-result-object v4

    iget-object v0, v4, Lv6;->whjgU:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lv6;->l844Z()I

    move-result v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, v4, Lv6;->LyrUgTu:Z

    if-nez v1, :cond_2

    const-wide/16 p0, 0x4000

    invoke-virtual {v5, p0, p1}, Lp3;->HFMOOd6dn(J)V

    goto/16 :goto_2

    :cond_2
    iget-object p0, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ll3;

    new-instance v3, Lh7;

    sget-object v9, Lb6;->jFnKp:LSfPYoFu;

    move-object v7, p1

    move v6, v8

    move-object v8, p0

    invoke-direct/range {v3 .. v9}, Lh7;-><init>(Lv6;Lp3;ILandroid/content/Context;Ll3;LSfPYoFu;)V

    move v8, v6

    move-object p0, v7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lj7;

    sget-wide v6, Lb6;->j8bBm6Bc:J

    invoke-direct/range {v3 .. v8}, Lj7;-><init>(Lv6;Lp3;JI)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Li7;

    const/4 v1, 0x3

    invoke-direct {p1, v4, v5, v8, v1}, Li7;-><init>(Lv6;Lp3;II)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lf7;

    invoke-direct {p1, v4, v5, v8, p0}, Lf7;-><init>(Lv6;Lp3;ILandroid/content/Context;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Li7;

    const/4 v1, 0x4

    invoke-direct {p1, v4, v5, v8, v1}, Li7;-><init>(Lv6;Lp3;II)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lg7;

    invoke-direct {p1, v4, v5, v8, p0}, Lg7;-><init>(Lv6;Lp3;ILandroid/content/Context;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Li7;

    const/4 p1, 0x7

    invoke-direct {p0, v4, v5, v8, p1}, Li7;-><init>(Lv6;Lp3;II)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Li7;

    const/16 p1, 0x9

    invoke-direct {p0, v4, v5, v8, p1}, Li7;-><init>(Lv6;Lp3;II)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Li7;

    const/16 p1, 0xa

    invoke-direct {p0, v4, v5, v8, p1}, Li7;-><init>(Lv6;Lp3;II)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Li7;

    const/4 p1, 0x0

    invoke-direct {p0, v4, v5, v8, p1}, Li7;-><init>(Lv6;Lp3;II)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Li7;

    const/4 p1, 0x2

    invoke-direct {p0, v4, v5, v8, p1}, Li7;-><init>(Lv6;Lp3;II)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Li7;

    const/16 p1, 0xd

    invoke-direct {p0, v4, v5, v8, p1}, Li7;-><init>(Lv6;Lp3;II)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Li7;

    const/4 p1, 0x6

    invoke-direct {p0, v4, v5, v8, p1}, Li7;-><init>(Lv6;Lp3;II)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Li7;

    const/16 p1, 0xc

    invoke-direct {p0, v4, v5, v8, p1}, Li7;-><init>(Lv6;Lp3;II)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lm7;

    invoke-direct {p0, v4, v5, v8}, Lm7;-><init>(Lv6;Lp3;I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lb6;->IexGxNR:Le7;

    const-wide/16 v1, -0x1

    if-eqz p0, :cond_4

    iget-boolean p1, p0, Le7;->ul9uLJUM:Z

    if-eqz p1, :cond_3

    iget-wide v6, p0, Le7;->whjgU:J

    iget-wide v9, p0, Le7;->f6rOkeW:J

    sub-long/2addr v6, v9

    goto :goto_0

    :cond_3
    move-wide v6, v1

    :goto_0
    iget-wide v9, p0, Le7;->ezDzCv6:J

    iput-wide v1, p0, Le7;->ezDzCv6:J

    move-wide v1, v6

    move-wide v10, v9

    goto :goto_1

    :cond_4
    move-wide v10, v1

    :goto_1
    new-instance v3, Ll7;

    sget-object v7, Lb6;->Nz1TwXGk:Lg6;

    move v6, v8

    move-wide v8, v1

    invoke-direct/range {v3 .. v11}, Ll7;-><init>(Lv6;Lp3;ILg6;JJ)V

    move v8, v6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Li7;

    const/16 p1, 0xb

    invoke-direct {p0, v4, v5, v8, p1}, Li7;-><init>(Lv6;Lp3;II)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Li7;

    const/16 v9, 0x4c

    const/16 v10, 0x8

    move-object v7, v5

    const-string v5, "mvEeCdbKl0UtetArsSPQA7SJ2bQ+/xbTKTNUfbWs4GUJ+C8cYcWlIBETlZPzous2"

    const-string v6, "HNEOxj5vLj+LgSL0J7uuzLYxZkAV3VVT7cUL+NRJ4IQ="

    invoke-direct/range {v3 .. v10}, Li7;-><init>(Lv6;Ljava/lang/String;Ljava/lang/String;Lp3;III)V

    move-object v5, v7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Li7;

    const/4 p1, 0x5

    invoke-direct {p0, v4, v5, v8, p1}, Li7;-><init>(Lv6;Lp3;II)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Ltc;->yotYfLty:Lqc;

    sget-object p1, Lg5;->l844Z:Lg5;

    iget-object p1, p1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p1, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance v3, Li7;

    const/16 v9, 0x52

    const/4 v10, 0x1

    move-object v7, v5

    const-string v5, "Dsuuh9zFUNR9eujY9ForFH3HnvHSyJZ6IpD+mYwKs8+2A4HbkgDuy2K4/YuRYYuE"

    const-string v6, "Pl1vP1sFHPI7fmZyCJQA2haTl6Y/gtqwJVzNcK/duUw="

    invoke-direct/range {v3 .. v10}, Li7;-><init>(Lv6;Ljava/lang/String;Ljava/lang/String;Lp3;III)V

    move-object v5, v7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    invoke-static {v0}, Lb6;->qLct9R1Ik(Ljava/util/List;)V

    :cond_6
    return-object v5
.end method

.method public final ADIKda(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lb6;->LyrUgTu(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ETXmI([Ljava/lang/StackTraceElement;)J
    .locals 2

    sget-object p0, Lb6;->JDp16:Lv6;

    const-string v0, "GZf/veAWBQM0/jbyrn8H67cJiuqpXpAd+9T53BBfmWzP5T3uqttu9ou0WokFZSq8"

    const-string v1, "O4B/kAjR/YQMOddpgzIrgUcoaK62iIn/Qlm3PN6Mw/o="

    invoke-virtual {p0, v0, v1}, Lv6;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Lf6;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lf6;-><init>(Ljava/lang/String;)V

    iget-object p0, v0, Lf6;->UgSSdblux:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    new-instance p1, Lp6;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Lp6;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public final HFMOOd6dn(Landroid/view/View;)V
    .locals 3

    sget-object v0, Ltc;->TPBS1O:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb6;->wDcZsq:Ly6;

    if-nez v0, :cond_1

    sget-object v0, Lb6;->JDp16:Lv6;

    new-instance v1, Ly6;

    iget-object v2, v0, Lv6;->f6rOkeW:Landroid/content/Context;

    iget-object v0, v0, Lv6;->wZgCypW:Lq6;

    invoke-direct {v1, v2, v0}, Ly6;-><init>(Landroid/content/Context;Lq6;)V

    iput-object v1, p0, Lb6;->wDcZsq:Ly6;

    :cond_1
    iget-object p0, p0, Lb6;->wDcZsq:Ly6;

    invoke-virtual {p0, p1}, Ly6;->f6rOkeW(Landroid/view/View;)V

    return-void
.end method

.method public final LyrUgTu(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v1, Ltc;->ybHySMqe:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v1, Lb6;->JDp16:Lv6;

    if-eqz v1, :cond_0

    sget-object v1, Lb6;->JDp16:Lv6;

    iget-object v1, v1, Lv6;->QVd7WzeM:Lz5;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "be"

    move-object v13, v1

    move-object/from16 v18, v2

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    const/16 v18, 0x0

    :goto_1
    const/4 v14, 0x1

    const/4 v15, 0x2

    const/4 v1, 0x3

    if-ne v8, v1, :cond_4

    :try_start_0
    sget-object v2, Lb6;->IexGxNR:Le7;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Le7;->ul9uLJUM:Z

    if-eqz v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Le7;->whjgU:J

    :cond_2
    sget-object v2, Lb6;->BeCsUfuE:LL6QQSU2yD;

    iget-wide v3, v2, LL6QQSU2yD;->HFMOOd6dn:J

    iput-wide v3, v2, LL6QQSU2yD;->pCMOplmOO:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, LL6QQSU2yD;->HFMOOd6dn:J

    invoke-static {}, Lg4;->OOSfM96gc()Lp3;

    move-result-object v2

    iget-object v3, v0, Lb6;->YjE2wtb2:LJFQRMx;

    iget-object v4, v3, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v5, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v5, Lg4;

    invoke-virtual {v5, v4}, Lg4;->jaf6vzc1U(Ljava/lang/String;)V

    :cond_3
    iget-boolean v3, v3, LJFQRMx;->AAWjF6fH:Z

    invoke-static {v6, v3}, Lb6;->wZgCypW(Landroid/content/Context;Z)Lv6;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v5, 0x1

    move-object/from16 v4, p5

    move v12, v1

    move-object v1, v3

    move-object/from16 v3, p4

    :try_start_1
    invoke-virtual/range {v0 .. v6}, Lb6;->VqSO4Lt(Lv6;Lp3;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iput-boolean v14, v0, Lb6;->u7AVZt5:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/16 v0, 0x3ea

    goto :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v19, v0

    move v1, v14

    move v3, v15

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move v12, v1

    :goto_2
    move v1, v14

    move v3, v15

    goto/16 :goto_5

    :cond_4
    move v12, v1

    if-ne v8, v15, :cond_6

    :try_start_3
    sget-object v1, Lb6;->IexGxNR:Le7;

    if-eqz v1, :cond_5

    iget-boolean v2, v1, Le7;->ul9uLJUM:Z

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Le7;->whjgU:J

    :cond_5
    sget-object v1, Lb6;->BeCsUfuE:LL6QQSU2yD;

    move-object/from16 v3, p4

    invoke-virtual {v1, v6, v3}, LL6QQSU2yD;->whjgU(Landroid/content/Context;Landroid/view/View;)V

    invoke-static {}, Lg4;->OOSfM96gc()Lp3;

    move-result-object v2

    iget-object v1, v0, Lb6;->YjE2wtb2:LJFQRMx;

    iget-object v4, v1, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v5, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v5, Lg4;

    invoke-virtual {v5, v4}, Lg4;->jaf6vzc1U(Ljava/lang/String;)V

    iget-boolean v1, v1, LJFQRMx;->AAWjF6fH:Z

    invoke-static {v6, v1}, Lb6;->wZgCypW(Landroid/content/Context;Z)Lv6;

    move-result-object v1

    const/4 v5, 0x0

    move-object/from16 v4, p5

    invoke-virtual/range {v0 .. v6}, Lb6;->VqSO4Lt(Lv6;Lp3;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V

    const/16 v0, 0x3f0

    goto :goto_3

    :cond_6
    invoke-virtual/range {p0 .. p1}, Lb6;->AAWjF6fH(Landroid/content/Context;)Lp3;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    const/16 v0, 0x3e8

    :goto_3
    if-eqz v11, :cond_7

    if-eqz v13, :cond_7

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    sub-long v16, v3, v9

    move v1, v15

    const/4 v15, -0x1

    const/16 v19, 0x0

    move v3, v1

    move v1, v14

    move v14, v0

    :try_start_5
    invoke-virtual/range {v13 .. v19}, Lz5;->f6rOkeW(IIJLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    move v1, v14

    move v3, v15

    :goto_4
    move-object/from16 v19, v0

    goto :goto_6

    :cond_7
    move v1, v14

    move v3, v15

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_2

    :goto_5
    move-object/from16 v19, v0

    const/4 v2, 0x0

    :goto_6
    if-eqz v11, :cond_a

    if-eqz v13, :cond_a

    if-ne v8, v12, :cond_8

    const/16 v0, 0x3eb

    :goto_7
    move v14, v0

    goto :goto_8

    :cond_8
    if-ne v8, v3, :cond_9

    const/16 v0, 0x3f1

    goto :goto_7

    :cond_9
    const/16 v0, 0x3e9

    move v14, v0

    move v8, v1

    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v16, v4, v9

    const/4 v15, -0x1

    invoke-virtual/range {v13 .. v19}, Lz5;->f6rOkeW(IIJLjava/lang/String;Ljava/lang/Exception;)V

    :cond_a
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz v2, :cond_f

    :try_start_6
    invoke-virtual {v2}, Lbn1;->ezDzCv6()Len1;

    move-result-object v0

    check-cast v0, Lg4;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Len1;->ul9uLJUM(Lho1;)I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_d

    :cond_b
    invoke-virtual {v2}, Lbn1;->ezDzCv6()Len1;

    move-result-object v0

    check-cast v0, Lg4;

    sget-object v2, Lo5;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Lhm1;->whjgU()[B

    move-result-object v0

    invoke-static {v7, v0}, Lo5;->whjgU(Ljava/lang/String;[B)Lj5;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {}, Lg4;->OOSfM96gc()Lp3;

    move-result-object v0

    const-wide/16 v9, 0x1000

    invoke-virtual {v0, v9, v10}, Lp3;->HFMOOd6dn(J)V

    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object v0

    check-cast v0, Lg4;

    invoke-virtual {v0}, Lhm1;->whjgU()[B

    move-result-object v0

    invoke-static {v0, v7, v1}, Lo5;->ul9uLJUM([BLjava/lang/String;Z)[B

    move-result-object v0

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object v0

    check-cast v0, Lk5;

    invoke-virtual {v0}, Lhm1;->whjgU()[B

    move-result-object v0

    :goto_a
    const/16 v1, 0xb

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    if-eqz v11, :cond_12

    if-eqz v13, :cond_12

    if-ne v8, v12, :cond_d

    const/16 v1, 0x3ee

    :goto_b
    move v14, v1

    goto :goto_c

    :cond_d
    if-ne v8, v3, :cond_e

    const/16 v1, 0x3f2

    goto :goto_b

    :cond_e
    const/16 v1, 0x3ec

    goto :goto_b

    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v16, v1, v4

    const/4 v15, -0x1

    const/16 v19, 0x0

    invoke-virtual/range {v13 .. v19}, Lz5;->f6rOkeW(IIJLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_11

    :catch_5
    move-exception v0

    move-object/from16 v19, v0

    goto :goto_e

    :cond_f
    :goto_d
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_11

    :goto_e
    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v11, :cond_12

    if-eqz v13, :cond_12

    if-ne v8, v12, :cond_10

    const/16 v1, 0x3ef

    :goto_f
    move v14, v1

    goto :goto_10

    :cond_10
    if-ne v8, v3, :cond_11

    const/16 v1, 0x3f3

    goto :goto_f

    :cond_11
    const/16 v1, 0x3ed

    goto :goto_f

    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v16, v1, v4

    const/4 v15, -0x1

    invoke-virtual/range {v13 .. v19}, Lz5;->f6rOkeW(IIJLjava/lang/String;Ljava/lang/Exception;)V

    :cond_12
    :goto_11
    return-object v0
.end method

.method public final QVd7WzeM(Landroid/view/MotionEvent;)Lw6;
    .locals 3

    sget-object v0, Lb6;->JDp16:Lv6;

    const-string v1, "Jcq9U2mtFVanVe7guIv467FNLJrv5fSCoJDBA+m1ih0PmlNWGbWlNpgr0CfNhKXj"

    const-string v2, "lfTSaeHgGXcPM+R6RHTujE6IyLkRM6nPU3+Ji2AWDI4="

    invoke-virtual {v0, v1, v2}, Lv6;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v1, Lw6;

    iget-object p0, p0, Lb6;->efpUr:Landroid/util/DisplayMetrics;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, p0}, Lw6;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    new-instance p1, Lp6;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Lp6;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public final UgSSdblux(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lb6;->LyrUgTu(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "The caller must not be called from the UI thread."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final VqSO4Lt(Lv6;Lp3;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    iget-boolean v0, v3, Lv6;->LyrUgTu:Z

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x4000

    invoke-virtual {v4, v0, v1}, Lp3;->HFMOOd6dn(J)V

    new-instance v0, Ln5;

    invoke-direct {v0, v3, v12, v4}, Ln5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-array v1, v12, [Ljava/util/concurrent/Callable;

    aput-object v0, v1, v11

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_c

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lb6;->ADIKda:Landroid/view/MotionEvent;

    iget-object v2, v1, Lb6;->efpUr:Landroid/util/DisplayMetrics;

    invoke-static {v3, v0, v2}, Lb6;->K9OlLG(Lv6;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lw6;

    move-result-object v0

    iget-object v2, v0, Lw6;->l844Z:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v2, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lg4;

    invoke-virtual {v2, v5, v6}, Lg4;->xBmcM(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_1
    :goto_0
    iget-object v2, v0, Lw6;->UgSSdblux:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v2, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lg4;

    invoke-virtual {v2, v5, v6}, Lg4;->WAs82OgJ(J)V

    :cond_2
    iget-object v2, v0, Lw6;->HFMOOd6dn:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v2, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lg4;

    invoke-virtual {v2, v5, v6}, Lg4;->mGCpGuKJ(J)V

    :cond_3
    iget-boolean v2, v1, Lb6;->nccOKIk2y:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, Lw6;->pCMOplmOO:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v2, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lg4;

    invoke-virtual {v2, v5, v6}, Lg4;->j8bBm6Bc(J)V

    :cond_4
    iget-object v0, v0, Lw6;->ADIKda:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v0, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lg4;

    invoke-virtual {v0, v5, v6}, Lg4;->Nz1TwXGk(J)V
    :try_end_0
    .catch Lp6; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_5
    :try_start_1
    invoke-static {}, Ld4;->nccOKIk2y()Lc4;

    move-result-object v0

    iget-wide v5, v1, Lb6;->QVd7WzeM:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    const/4 v5, 0x0

    if-lez v2, :cond_8

    iget-object v2, v1, Lb6;->efpUr:Landroid/util/DisplayMetrics;

    if-eqz v2, :cond_6

    iget v6, v2, Landroid/util/DisplayMetrics;->density:F

    cmpl-float v6, v6, v5

    if-eqz v6, :cond_6

    move v6, v12

    goto :goto_1

    :cond_6
    move v6, v11

    :goto_1
    if-eqz v6, :cond_8

    iget-wide v9, v1, Lb6;->qLct9R1Ik:D

    invoke-static {v9, v10, v2}, LlEaEuxc;->Je7HgT(DLandroid/util/DisplayMetrics;)J

    move-result-wide v9

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Ld4;

    invoke-virtual {v2, v9, v10}, Ld4;->DeqBrqJkz(J)V

    iget v2, v1, Lb6;->LjzdkTaiR:F

    iget v6, v1, Lb6;->O6GpiiET:F

    sub-float/2addr v2, v6

    iget-object v6, v1, Lb6;->efpUr:Landroid/util/DisplayMetrics;

    float-to-double v9, v2

    invoke-static {v9, v10, v6}, LlEaEuxc;->Je7HgT(DLandroid/util/DisplayMetrics;)J

    move-result-wide v9

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Ld4;

    invoke-virtual {v2, v9, v10}, Ld4;->nxY6Wnl(J)V

    iget v2, v1, Lb6;->kYyJL6z:F

    iget v6, v1, Lb6;->v1apS:F

    sub-float/2addr v2, v6

    iget-object v6, v1, Lb6;->efpUr:Landroid/util/DisplayMetrics;

    float-to-double v9, v2

    invoke-static {v9, v10, v6}, LlEaEuxc;->Je7HgT(DLandroid/util/DisplayMetrics;)J

    move-result-wide v9

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Ld4;

    invoke-virtual {v2, v9, v10}, Ld4;->vnhhF08tq(J)V

    iget v2, v1, Lb6;->O6GpiiET:F

    float-to-double v9, v2

    iget-object v2, v1, Lb6;->efpUr:Landroid/util/DisplayMetrics;

    invoke-static {v9, v10, v2}, LlEaEuxc;->Je7HgT(DLandroid/util/DisplayMetrics;)J

    move-result-wide v9

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Ld4;

    invoke-virtual {v2, v9, v10}, Ld4;->w1oFEcp8(J)V

    iget v2, v1, Lb6;->v1apS:F

    float-to-double v9, v2

    iget-object v2, v1, Lb6;->efpUr:Landroid/util/DisplayMetrics;

    invoke-static {v9, v10, v2}, LlEaEuxc;->Je7HgT(DLandroid/util/DisplayMetrics;)J

    move-result-wide v9

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Ld4;

    invoke-virtual {v2, v9, v10}, Ld4;->UhKhm3qDn(J)V

    iget-boolean v2, v1, Lb6;->nccOKIk2y:Z

    if-eqz v2, :cond_8

    iget-object v2, v1, Lb6;->ADIKda:Landroid/view/MotionEvent;

    if-eqz v2, :cond_8

    iget v6, v1, Lb6;->O6GpiiET:F

    iget v9, v1, Lb6;->LjzdkTaiR:F

    sub-float/2addr v6, v9

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    add-float/2addr v6, v2

    iget-object v2, v1, Lb6;->ADIKda:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v6, v2

    iget-object v2, v1, Lb6;->efpUr:Landroid/util/DisplayMetrics;

    float-to-double v9, v6

    invoke-static {v9, v10, v2}, LlEaEuxc;->Je7HgT(DLandroid/util/DisplayMetrics;)J

    move-result-wide v9

    cmp-long v2, v9, v7

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Ld4;

    invoke-virtual {v2, v9, v10}, Ld4;->udFZ2CUi(J)V

    :cond_7
    iget v2, v1, Lb6;->v1apS:F

    iget v6, v1, Lb6;->kYyJL6z:F

    sub-float/2addr v2, v6

    iget-object v6, v1, Lb6;->ADIKda:Landroid/view/MotionEvent;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    add-float/2addr v2, v6

    iget-object v6, v1, Lb6;->ADIKda:Landroid/view/MotionEvent;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    sub-float/2addr v2, v6

    iget-object v6, v1, Lb6;->efpUr:Landroid/util/DisplayMetrics;

    float-to-double v9, v2

    invoke-static {v9, v10, v6}, LlEaEuxc;->Je7HgT(DLandroid/util/DisplayMetrics;)J

    move-result-wide v9

    cmp-long v2, v9, v7

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Ld4;

    invoke-virtual {v2, v9, v10}, Ld4;->NypfFTf(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    iget-object v2, v1, Lb6;->ADIKda:Landroid/view/MotionEvent;

    invoke-virtual {v1, v2}, Lb6;->QVd7WzeM(Landroid/view/MotionEvent;)Lw6;

    move-result-object v2

    iget-object v6, v2, Lw6;->l844Z:Ljava/lang/Long;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v6, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Ld4;

    invoke-virtual {v6, v9, v10}, Ld4;->efpUr(J)V

    :cond_9
    iget-object v6, v2, Lw6;->UgSSdblux:Ljava/lang/Long;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v6, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Ld4;

    invoke-virtual {v6, v9, v10}, Ld4;->wG8XtF(J)V

    :cond_a
    iget-object v6, v2, Lw6;->HFMOOd6dn:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v6, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Ld4;

    invoke-virtual {v6, v9, v10}, Ld4;->Nz1TwXGk(J)V

    iget-boolean v6, v1, Lb6;->nccOKIk2y:Z

    if-eqz v6, :cond_16

    iget-object v6, v2, Lw6;->ADIKda:Ljava/lang/Long;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v6, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Ld4;

    invoke-virtual {v6, v9, v10}, Ld4;->YjE2wtb2(J)V

    :cond_b
    iget-object v6, v2, Lw6;->pCMOplmOO:Ljava/lang/Long;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v6, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Ld4;

    invoke-virtual {v6, v9, v10}, Ld4;->rDKpR1(J)V

    :cond_c
    iget-object v6, v2, Lw6;->AAWjF6fH:Ljava/lang/Long;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v6, v9, v7

    if-eqz v6, :cond_d

    const/4 v6, 0x2

    goto :goto_2

    :cond_d
    move v6, v12

    :goto_2
    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v9, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v9, Ld4;

    invoke-virtual {v9, v6}, Ld4;->j8bBm6Bc(I)V

    :cond_e
    iget-wide v9, v1, Lb6;->ETXmI:J

    cmp-long v6, v9, v7

    if-lez v6, :cond_12

    iget-object v6, v1, Lb6;->efpUr:Landroid/util/DisplayMetrics;

    if-eqz v6, :cond_f

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    cmpl-float v5, v6, v5

    if-eqz v5, :cond_f

    move v5, v12

    goto :goto_3

    :cond_f
    move v5, v11

    :goto_3
    if-eqz v5, :cond_10

    iget-wide v5, v1, Lb6;->VqSO4Lt:J

    long-to-double v5, v5

    long-to-double v9, v9

    div-double/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_4

    :cond_10
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v9, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v9, Ld4;

    invoke-virtual {v9, v5, v6}, Ld4;->wDcZsq(J)V

    goto :goto_5

    :cond_11
    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v5, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v5, Ld4;

    invoke-virtual {v5}, Ld4;->JDp16()V

    :goto_5
    iget-wide v5, v1, Lb6;->K9OlLG:J

    long-to-double v5, v5

    iget-wide v9, v1, Lb6;->ETXmI:J

    long-to-double v9, v9

    div-double/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v9, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v9, Ld4;

    invoke-virtual {v9, v5, v6}, Ld4;->lfEweIeJ(J)V

    :cond_12
    iget-object v5, v2, Lw6;->yzolvGg:Ljava/lang/Long;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v9, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v9, Ld4;

    invoke-virtual {v9, v5, v6}, Ld4;->BeCsUfuE(J)V

    :cond_13
    iget-object v5, v2, Lw6;->LyrUgTu:Ljava/lang/Long;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v9, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v9, Ld4;

    invoke-virtual {v9, v5, v6}, Ld4;->IexGxNR(J)V

    :cond_14
    iget-object v2, v2, Lw6;->wZgCypW:Ljava/lang/Long;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v7

    if-eqz v2, :cond_15

    const/4 v2, 0x2

    goto :goto_6

    :cond_15
    move v2, v12

    :goto_6
    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v5, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v5, Ld4;

    invoke-virtual {v5, v2}, Ld4;->jFnKp(I)V
    :try_end_2
    .catch Lp6; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :cond_16
    :try_start_3
    iget-wide v5, v1, Lb6;->wZgCypW:J

    cmp-long v2, v5, v7

    if-lez v2, :cond_17

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Ld4;

    invoke-virtual {v2, v5, v6}, Ld4;->HyZdy(J)V

    :cond_17
    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object v0

    check-cast v0, Ld4;

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v2, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lg4;

    invoke-virtual {v2, v0}, Lg4;->VIhQS3(Ld4;)V

    iget-wide v5, v1, Lb6;->QVd7WzeM:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_18

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v0, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lg4;

    invoke-virtual {v0, v5, v6}, Lg4;->jFnKp(J)V

    :cond_18
    iget-wide v5, v1, Lb6;->ETXmI:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_19

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v0, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lg4;

    invoke-virtual {v0, v5, v6}, Lg4;->BeCsUfuE(J)V

    :cond_19
    iget-wide v5, v1, Lb6;->yzolvGg:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_1a

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v0, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lg4;

    invoke-virtual {v0, v5, v6}, Lg4;->IexGxNR(J)V

    :cond_1a
    iget-wide v5, v1, Lb6;->LyrUgTu:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_1b

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v0, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lg4;

    invoke-virtual {v0, v5, v6}, Lg4;->HyZdy(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1b
    :try_start_4
    iget-object v0, v1, Lb6;->AAWjF6fH:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lez v2, :cond_1c

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v5, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v5, Lg4;

    invoke-virtual {v5}, Lg4;->vm8bbaTX()V

    move v5, v11

    :goto_7
    if-ge v5, v2, :cond_1c

    sget-object v6, Lb6;->JDp16:Lv6;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/MotionEvent;

    iget-object v8, v1, Lb6;->efpUr:Landroid/util/DisplayMetrics;

    invoke-static {v6, v7, v8}, Lb6;->K9OlLG(Lv6;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lw6;

    move-result-object v6

    invoke-static {}, Ld4;->nccOKIk2y()Lc4;

    move-result-object v7

    iget-object v8, v6, Lw6;->l844Z:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v7}, Lbn1;->whjgU()V

    iget-object v10, v7, Lbn1;->AAWjF6fH:Len1;

    check-cast v10, Ld4;

    invoke-virtual {v10, v8, v9}, Ld4;->efpUr(J)V

    iget-object v6, v6, Lw6;->UgSSdblux:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v7}, Lbn1;->whjgU()V

    iget-object v6, v7, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Ld4;

    invoke-virtual {v6, v8, v9}, Ld4;->wG8XtF(J)V

    invoke-virtual {v7}, Lbn1;->ezDzCv6()Len1;

    move-result-object v6

    check-cast v6, Ld4;

    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v7, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v7, Lg4;

    invoke-virtual {v7, v6}, Lg4;->Je7HgT(Ld4;)V
    :try_end_4
    .catch Lp6; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_1c
    monitor-exit p0

    goto :goto_8

    :catch_2
    :try_start_5
    invoke-virtual {v4}, Lbn1;->whjgU()V

    iget-object v0, v4, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lg4;

    invoke-virtual {v0}, Lg4;->vm8bbaTX()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v3, Lv6;->whjgU:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_1d

    goto/16 :goto_c

    :cond_1d
    invoke-virtual {v3}, Lv6;->l844Z()I

    move-result v5

    sget-object v2, Ltc;->d15MIt:Lqc;

    sget-object v14, Lg5;->l844Z:Lg5;

    iget-object v6, v14, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v1, Lb6;->YjE2wtb2:LJFQRMx;

    new-instance v6, Lh7;

    iget-object v2, v2, LJFQRMx;->ETXmI:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ll3;

    sget-object v8, Lb6;->jFnKp:LSfPYoFu;

    move-object v2, v6

    move-object/from16 v6, p6

    invoke-direct/range {v2 .. v8}, Lh7;-><init>(Lv6;Lp3;ILandroid/content/Context;Ll3;LSfPYoFu;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lg7;

    invoke-direct {v2, v3, v4, v5, v6}, Lg7;-><init>(Lv6;Lp3;ILandroid/content/Context;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lf7;

    invoke-direct {v2, v3, v4, v5, v6}, Lf7;-><init>(Lv6;Lp3;ILandroid/content/Context;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Li7;

    const/4 v6, 0x4

    invoke-direct {v2, v3, v4, v5, v6}, Li7;-><init>(Lv6;Lp3;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lb6;->IexGxNR:Le7;

    const-wide/16 v6, -0x1

    if-eqz v2, :cond_1f

    iget-boolean v8, v2, Le7;->ul9uLJUM:Z

    if-eqz v8, :cond_1e

    iget-wide v8, v2, Le7;->whjgU:J

    move-object/from16 v16, v14

    iget-wide v13, v2, Le7;->f6rOkeW:J

    sub-long/2addr v8, v13

    goto :goto_9

    :cond_1e
    move-object/from16 v16, v14

    move-wide v8, v6

    :goto_9
    iget-wide v13, v2, Le7;->ezDzCv6:J

    iput-wide v6, v2, Le7;->ezDzCv6:J

    move-wide v7, v8

    move-wide v9, v13

    goto :goto_a

    :cond_1f
    move-object/from16 v16, v14

    move-wide v9, v6

    move-wide v7, v9

    :goto_a
    new-instance v2, Ll7;

    sget-object v6, Lb6;->Nz1TwXGk:Lg6;

    invoke-direct/range {v2 .. v10}, Ll7;-><init>(Lv6;Lp3;ILg6;JJ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Li7;

    const/16 v6, 0xb

    invoke-direct {v2, v3, v4, v5, v6}, Li7;-><init>(Lv6;Lp3;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    move-object/from16 v16, v14

    :goto_b
    new-instance v2, Ln5;

    invoke-direct {v2, v3, v12, v4}, Ln5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Li7;

    const/4 v6, 0x3

    invoke-direct {v2, v3, v4, v5, v6}, Li7;-><init>(Lv6;Lp3;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lj7;

    move v7, v5

    sget-wide v5, Lb6;->j8bBm6Bc:J

    invoke-direct/range {v2 .. v7}, Lj7;-><init>(Lv6;Lp3;JI)V

    move v5, v7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Li7;

    invoke-direct {v2, v3, v4, v5, v11}, Li7;-><init>(Lv6;Lp3;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Li7;

    const/16 v6, 0x9

    invoke-direct {v2, v3, v4, v5, v6}, Li7;-><init>(Lv6;Lp3;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Li7;

    const/16 v6, 0xa

    invoke-direct {v2, v3, v4, v5, v6}, Li7;-><init>(Lv6;Lp3;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Li7;

    const/4 v15, 0x2

    invoke-direct {v2, v3, v4, v5, v15}, Li7;-><init>(Lv6;Lp3;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Li7;

    const/4 v6, 0x7

    invoke-direct {v2, v3, v4, v5, v6}, Li7;-><init>(Lv6;Lp3;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Li7;

    const/16 v6, 0xd

    invoke-direct {v2, v3, v4, v5, v6}, Li7;-><init>(Lv6;Lp3;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Li7;

    const/4 v6, 0x6

    invoke-direct {v2, v3, v4, v5, v6}, Li7;-><init>(Lv6;Lp3;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Li7;

    const/16 v6, 0xc

    invoke-direct {v2, v3, v4, v5, v6}, Li7;-><init>(Lv6;Lp3;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lk7;

    new-instance v6, Ljava/lang/Throwable;

    invoke-direct {v6}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    invoke-direct {v2, v3, v4, v5, v6}, Lk7;-><init>(Lv6;Lp3;I[Ljava/lang/StackTraceElement;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lk7;

    move-object/from16 v6, p3

    invoke-direct {v2, v3, v4, v5, v6}, Lk7;-><init>(Lv6;Lp3;ILandroid/view/View;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lm7;

    invoke-direct {v2, v3, v4, v5}, Lm7;-><init>(Lv6;Lp3;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Ltc;->aiTr9M:Lqc;

    move-object/from16 v8, v16

    iget-object v7, v8, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_21

    new-instance v2, Lf7;

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v7}, Lf7;-><init>(Lv6;Lp3;ILandroid/view/View;Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    new-instance v2, Li7;

    const/4 v6, 0x5

    invoke-direct {v2, v3, v4, v5, v6}, Li7;-><init>(Lv6;Lp3;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_22

    sget-object v2, Ltc;->TPBS1O:Lqc;

    iget-object v6, v8, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_23

    new-instance v2, Ln7;

    iget-object v1, v1, Lb6;->wDcZsq:Ly6;

    invoke-direct {v2, v3, v4, v5, v1}, Ln7;-><init>(Lv6;Lp3;ILy6;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    new-instance v2, Lk7;

    sget-object v6, Lb6;->BeCsUfuE:LL6QQSU2yD;

    invoke-direct {v2, v3, v4, v5, v6}, Lk7;-><init>(Lv6;Lp3;ILL6QQSU2yD;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lk7;

    iget-object v1, v1, Lb6;->wG8XtF:Lrg0;

    invoke-direct {v2, v3, v4, v5, v1}, Lk7;-><init>(Lv6;Lp3;ILrg0;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    :goto_c
    invoke-static {v0}, Lb6;->qLct9R1Ik(Ljava/util/List;)V

    return-void

    :goto_d
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public final ezDzCv6(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 6

    const/4 v3, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lb6;->LyrUgTu(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized f6rOkeW(III)V
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lb6;->ADIKda:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    sget-object v0, Ltc;->FDUUqOx:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lb6;->yzolvGg()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object v0, v1, Lb6;->ADIKda:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    :goto_0
    iget-object v0, v1, Lb6;->efpUr:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_2

    move/from16 v2, p3

    int-to-long v4, v2

    move/from16 v2, p1

    int-to-float v2, v2

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, v2, v0

    move/from16 v2, p2

    int-to-float v2, v2

    mul-float v8, v2, v0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, Lb6;->ADIKda:Landroid/view/MotionEvent;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, Lb6;->ADIKda:Landroid/view/MotionEvent;

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v1, Lb6;->nccOKIk2y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final l844Z([Ljava/lang/StackTraceElement;)V
    .locals 2

    sget-object v0, Ltc;->LhNpRwR:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb6;->wG8XtF:Lrg0;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final pCMOplmOO(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 6

    const/4 v3, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lb6;->LyrUgTu(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p0, "19"

    return-object p0
.end method

.method public final declared-synchronized whjgU(Landroid/view/MotionEvent;)V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lb6;->u7AVZt5:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb6;->yzolvGg()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb6;->u7AVZt5:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v5, v0

    iget-wide v7, p0, Lb6;->rj2oTU:D

    sub-double v7, v3, v7

    iget-wide v9, p0, Lb6;->rGxYDgGQl:D

    sub-double v9, v5, v9

    iget-wide v11, p0, Lb6;->qLct9R1Ik:D

    mul-double/2addr v7, v7

    mul-double/2addr v9, v9

    add-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    add-double/2addr v11, v7

    iput-wide v11, p0, Lb6;->qLct9R1Ik:D

    iput-wide v3, p0, Lb6;->rj2oTU:D

    iput-wide v5, p0, Lb6;->rGxYDgGQl:D

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lb6;->qLct9R1Ik:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v3, v0

    iput-wide v3, p0, Lb6;->rj2oTU:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v3, v0

    iput-wide v3, p0, Lb6;->rGxYDgGQl:D

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-wide/16 v3, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_6

    if-eq v0, v1, :cond_4

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-wide v0, p0, Lb6;->LyrUgTu:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lb6;->LyrUgTu:J

    goto/16 :goto_2

    :cond_4
    iget-wide v0, p0, Lb6;->ETXmI:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    add-int/2addr v3, v2

    int-to-long v3, v3

    add-long/2addr v0, v3

    iput-wide v0, p0, Lb6;->ETXmI:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1}, Lb6;->QVd7WzeM(Landroid/view/MotionEvent;)Lw6;

    move-result-object p1

    iget-object v0, p1, Lw6;->pCMOplmOO:Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-object v1, p1, Lw6;->QVd7WzeM:Ljava/lang/Long;

    if-eqz v1, :cond_5

    iget-wide v3, p0, Lb6;->K9OlLG:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v5, p1, Lw6;->QVd7WzeM:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v0, v5

    add-long/2addr v0, v3

    iput-wide v0, p0, Lb6;->K9OlLG:J

    :cond_5
    iget-object v0, p0, Lb6;->efpUr:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_9

    iget-object v0, p1, Lw6;->ADIKda:Ljava/lang/Long;

    if-eqz v0, :cond_9

    iget-object v1, p1, Lw6;->ETXmI:Ljava/lang/Long;

    if-eqz v1, :cond_9

    iget-wide v3, p0, Lb6;->VqSO4Lt:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lw6;->ETXmI:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v0, v5

    add-long/2addr v0, v3

    iput-wide v0, p0, Lb6;->VqSO4Lt:J
    :try_end_1
    .catch Lp6; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_6
    :try_start_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lb6;->ADIKda:Landroid/view/MotionEvent;

    iget-object v0, p0, Lb6;->AAWjF6fH:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/4 v1, 0x6

    if-le p1, v1, :cond_7

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_7
    iget-wide v0, p0, Lb6;->yzolvGg:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lb6;->yzolvGg:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb6;->ETXmI([Ljava/lang/StackTraceElement;)J

    move-result-wide v0

    iput-wide v0, p0, Lb6;->wZgCypW:J
    :try_end_3
    .catch Lp6; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :cond_8
    :try_start_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lb6;->O6GpiiET:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lb6;->v1apS:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lb6;->LjzdkTaiR:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lb6;->kYyJL6z:F

    iget-wide v0, p0, Lb6;->QVd7WzeM:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lb6;->QVd7WzeM:J

    :catch_0
    :cond_9
    :goto_2
    iput-boolean v2, p0, Lb6;->nccOKIk2y:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final yzolvGg()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lb6;->wZgCypW:J

    iput-wide v0, p0, Lb6;->QVd7WzeM:J

    iput-wide v0, p0, Lb6;->ETXmI:J

    iput-wide v0, p0, Lb6;->yzolvGg:J

    iput-wide v0, p0, Lb6;->LyrUgTu:J

    iput-wide v0, p0, Lb6;->K9OlLG:J

    iput-wide v0, p0, Lb6;->VqSO4Lt:J

    iget-object v0, p0, Lb6;->AAWjF6fH:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lb6;->ADIKda:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lb6;->ADIKda:Landroid/view/MotionEvent;

    return-void
.end method
