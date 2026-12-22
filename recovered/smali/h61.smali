.class public final enum Lh61;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic AAWjF6fH:[Lh61;

.field public static final enum ADIKda:Lh61;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh61;

    const-string v1, "APPEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh61;->ADIKda:Lh61;

    filled-new-array {v0}, [Lh61;

    move-result-object v0

    sput-object v0, Lh61;->AAWjF6fH:[Lh61;

    return-void
.end method

.method public static values()[Lh61;
    .locals 1

    sget-object v0, Lh61;->AAWjF6fH:[Lh61;

    invoke-virtual {v0}, [Lh61;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh61;

    return-object v0
.end method
