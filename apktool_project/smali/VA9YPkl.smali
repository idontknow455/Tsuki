.class public final enum LVA9YPkl;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum ETXmI:LVA9YPkl;

.field public static final enum QVd7WzeM:LVA9YPkl;

.field public static final synthetic yzolvGg:[LVA9YPkl;


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LVA9YPkl;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VIDEO"

    const-string v3, "video/mp4"

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4, v1}, LVA9YPkl;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LVA9YPkl;->QVd7WzeM:LVA9YPkl;

    new-instance v1, LVA9YPkl;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "PNG"

    const-string v4, "image/png"

    const/4 v5, 0x1

    invoke-direct {v1, v3, v4, v5, v2}, LVA9YPkl;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LVA9YPkl;->ETXmI:LVA9YPkl;

    filled-new-array {v0, v1}, [LVA9YPkl;

    move-result-object v0

    sput-object v0, LVA9YPkl;->yzolvGg:[LVA9YPkl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LVA9YPkl;->ADIKda:Ljava/lang/String;

    iput-object p4, p0, LVA9YPkl;->AAWjF6fH:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LVA9YPkl;
    .locals 1

    const-class v0, LVA9YPkl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVA9YPkl;

    return-object p0
.end method

.method public static values()[LVA9YPkl;
    .locals 1

    sget-object v0, LVA9YPkl;->yzolvGg:[LVA9YPkl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVA9YPkl;

    return-object v0
.end method
