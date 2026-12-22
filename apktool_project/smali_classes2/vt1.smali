.class public final enum Lvt1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Lvt1;

.field public static final enum ETXmI:Lvt1;

.field public static final synthetic K9OlLG:[Lvt1;

.field public static final enum LyrUgTu:Lvt1;

.field public static final enum QVd7WzeM:Lvt1;

.field public static final enum wZgCypW:Lvt1;

.field public static final enum yzolvGg:Lvt1;


# instance fields
.field public final ADIKda:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lvt1;

    const-string v1, "BROADCAST_ACTION_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvt1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvt1;->AAWjF6fH:Lvt1;

    new-instance v1, Lvt1;

    const-string v2, "PURCHASES_UPDATED_ACTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lvt1;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvt1;->QVd7WzeM:Lvt1;

    new-instance v2, Lvt1;

    const-string v3, "LOCAL_PURCHASES_UPDATED_ACTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lvt1;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lvt1;->ETXmI:Lvt1;

    new-instance v3, Lvt1;

    const-string v4, "ALTERNATIVE_BILLING_ACTION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lvt1;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lvt1;->yzolvGg:Lvt1;

    new-instance v4, Lvt1;

    const-string v5, "IN_APP_BILLING_RESULT_UPDATE_ACTION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lvt1;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lvt1;->LyrUgTu:Lvt1;

    new-instance v5, Lvt1;

    const-string v6, "PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lvt1;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lvt1;->wZgCypW:Lvt1;

    filled-new-array/range {v0 .. v5}, [Lvt1;

    move-result-object v0

    sput-object v0, Lvt1;->K9OlLG:[Lvt1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvt1;->ADIKda:I

    return-void
.end method

.method public static values()[Lvt1;
    .locals 1

    sget-object v0, Lvt1;->K9OlLG:[Lvt1;

    invoke-virtual {v0}, [Lvt1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvt1;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lvt1;->ADIKda:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
