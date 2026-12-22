.class public final enum LGpxqdIf;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic AAWjF6fH:[LGpxqdIf;

.field public static final enum ADIKda:LGpxqdIf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LGpxqdIf;

    const-string v1, "CounterClockwise"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGpxqdIf;->ADIKda:LGpxqdIf;

    new-instance v1, LGpxqdIf;

    const-string v2, "Clockwise"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [LGpxqdIf;

    move-result-object v0

    sput-object v0, LGpxqdIf;->AAWjF6fH:[LGpxqdIf;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LGpxqdIf;
    .locals 1

    const-class v0, LGpxqdIf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LGpxqdIf;

    return-object p0
.end method

.method public static values()[LGpxqdIf;
    .locals 1

    sget-object v0, LGpxqdIf;->AAWjF6fH:[LGpxqdIf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LGpxqdIf;

    return-object v0
.end method
