.class public abstract Ll4BnaIu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LjL8WRDF;

.field public static final whjgU:LjL8WRDF;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LjL8WRDF;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LjL8WRDF;-><init>(ILSkjdi;I)V

    sput-object v0, Ll4BnaIu;->f6rOkeW:LjL8WRDF;

    new-instance v0, LjL8WRDF;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v3, v1}, LjL8WRDF;-><init>(ILSkjdi;I)V

    sput-object v0, Ll4BnaIu;->whjgU:LjL8WRDF;

    return-void
.end method

.method public static f6rOkeW(LxxxBs8;LGLtNW;Lm2OfPOg7;ZLfz3a4;ZLGDlMcAC;ZI)LxxxBs8;
    .locals 9

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, v0, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, v0, 0x10

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    move v5, p4

    goto :goto_0

    :cond_2
    move v5, p5

    :goto_0
    and-int/lit8 p3, v0, 0x40

    if-eqz p3, :cond_3

    sget-object p3, Ll4BnaIu;->whjgU:LjL8WRDF;

    move-object v7, p3

    goto :goto_1

    :cond_3
    move-object v7, p6

    :goto_1
    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_4

    move v8, p4

    goto :goto_2

    :cond_4
    move/from16 v8, p7

    :goto_2
    new-instance v0, Landroidx/compose/foundation/gestures/DraggableElement;

    sget-object v6, Ll4BnaIu;->f6rOkeW:LjL8WRDF;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/DraggableElement;-><init>(LGLtNW;Lm2OfPOg7;ZLfz3a4;ZLjL8WRDF;LGDlMcAC;Z)V

    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method
