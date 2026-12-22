.class public final enum LGsFVlkG;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic AAWjF6fH:[LGsFVlkG;


# instance fields
.field public final ADIKda:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LGsFVlkG;

    sget-object v3, Lt4;->UgSSdblux:Ljava/lang/Object;

    const v4, 0x1040003

    const v5, 0x1010311

    const-string v1, "Cut"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, LGsFVlkG;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    new-instance v1, LGsFVlkG;

    sget-object v4, Lt4;->HFMOOd6dn:Ljava/lang/Object;

    const v5, 0x1040001

    const v6, 0x1010312

    const-string v2, "Copy"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, LGsFVlkG;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    new-instance v2, LGsFVlkG;

    sget-object v5, Lt4;->pCMOplmOO:Ljava/lang/Object;

    const v6, 0x104000b

    const v7, 0x1010313

    const-string v3, "Paste"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, LGsFVlkG;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    new-instance v3, LGsFVlkG;

    sget-object v6, Lt4;->ADIKda:Ljava/lang/Object;

    const v7, 0x104000d

    const v8, 0x101037e

    const-string v4, "SelectAll"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, LGsFVlkG;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    new-instance v4, LGsFVlkG;

    sget-object v7, Lt4;->AAWjF6fH:Ljava/lang/Object;

    const v8, 0x104001a

    const/4 v9, 0x0

    const-string v5, "Autofill"

    const/4 v6, 0x4

    invoke-direct/range {v4 .. v9}, LGsFVlkG;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    filled-new-array {v0, v1, v2, v3, v4}, [LGsFVlkG;

    move-result-object v0

    sput-object v0, LGsFVlkG;->AAWjF6fH:[LGsFVlkG;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Object;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LGsFVlkG;->ADIKda:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LGsFVlkG;
    .locals 1

    const-class v0, LGsFVlkG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LGsFVlkG;

    return-object p0
.end method

.method public static values()[LGsFVlkG;
    .locals 1

    sget-object v0, LGsFVlkG;->AAWjF6fH:[LGsFVlkG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LGsFVlkG;

    return-object v0
.end method
