.class public abstract LW76vKx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LnAWvZYE;

.field public static final whjgU:LnAWvZYE;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LnAWvZYE;

    const/16 v1, 0xe01

    const/16 v2, 0xe2e

    invoke-direct {v0, v1, v2}, LnAWvZYE;-><init>(CC)V

    sput-object v0, LW76vKx;->f6rOkeW:LnAWvZYE;

    new-instance v0, LnAWvZYE;

    const/16 v1, 0xe50

    const/16 v2, 0xe59

    invoke-direct {v0, v1, v2}, LnAWvZYE;-><init>(CC)V

    sput-object v0, LW76vKx;->whjgU:LnAWvZYE;

    return-void
.end method

.method public static f6rOkeW(CILU3IbN2i;)C
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LahYTF0COw;->nxY6Wnl(C)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, LW76vKx;->f6rOkeW:LnAWvZYE;

    iget-char v1, v0, LnAWvZYE;->ADIKda:C

    iget-char v2, v0, LnAWvZYE;->AAWjF6fH:C

    if-gt p0, v2, :cond_1

    if-gt v1, p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LW76vKx;->whjgU:LnAWvZYE;

    iget-char v1, v0, LnAWvZYE;->ADIKda:C

    iget-char v2, v0, LnAWvZYE;->AAWjF6fH:C

    if-gt p0, v2, :cond_2

    if-gt v1, p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LU3IbN2i;->FULL_UNICODE:LU3IbN2i;

    if-ne p2, v0, :cond_3

    const/16 v1, 0x21

    if-gt v1, p0, :cond_3

    const/16 v2, 0x7f

    if-ge p0, v2, :cond_3

    new-instance v0, LnAWvZYE;

    const/16 p2, 0x7e

    invoke-direct {v0, v1, p2}, LnAWvZYE;-><init>(CC)V

    goto :goto_0

    :cond_3
    if-ne p2, v0, :cond_4

    goto :goto_1

    :cond_4
    const/16 p2, 0x41

    if-gt p2, p0, :cond_5

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_5

    new-instance v0, LnAWvZYE;

    const/16 v1, 0x5a

    invoke-direct {v0, p2, v1}, LnAWvZYE;-><init>(CC)V

    goto :goto_0

    :cond_5
    const/16 p2, 0x61

    if-gt p2, p0, :cond_6

    const/16 v0, 0x7b

    if-ge p0, v0, :cond_6

    new-instance v0, LnAWvZYE;

    const/16 v1, 0x7a

    invoke-direct {v0, p2, v1}, LnAWvZYE;-><init>(CC)V

    goto :goto_0

    :cond_6
    const/16 p2, 0x30

    if-gt p2, p0, :cond_7

    const/16 v0, 0x3a

    if-ge p0, v0, :cond_7

    new-instance v0, LnAWvZYE;

    const/16 v1, 0x39

    invoke-direct {v0, p2, v1}, LnAWvZYE;-><init>(CC)V

    :goto_0
    iget-char p2, v0, LnAWvZYE;->AAWjF6fH:C

    iget-char v0, v0, LnAWvZYE;->ADIKda:C

    sub-int/2addr p2, v0

    add-int/lit8 p2, p2, 0x1

    sub-int/2addr p0, v0

    rem-int/2addr p1, p2

    add-int/2addr p1, p0

    rem-int/2addr p1, p2

    add-int/2addr p1, p2

    rem-int/2addr p1, p2

    add-int/2addr p1, v0

    int-to-char p0, p1

    :cond_7
    :goto_1
    return p0
.end method
