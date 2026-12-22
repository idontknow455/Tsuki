.class public abstract LggpwETP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LkqX6QuKU;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LkqX6QuKU;-><init>(I)V

    new-instance v1, Lyluye;

    const-string v2, "particle_field"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LkqX6QuKU;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LkqX6QuKU;-><init>(I)V

    new-instance v2, Lyluye;

    const-string v3, "shatter"

    invoke-direct {v2, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LkqX6QuKU;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, LkqX6QuKU;-><init>(I)V

    new-instance v3, Lyluye;

    const-string v4, "constellation"

    invoke-direct {v3, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LkqX6QuKU;

    const/4 v4, 0x5

    invoke-direct {v0, v4}, LkqX6QuKU;-><init>(I)V

    new-instance v4, Lyluye;

    const-string v5, "water_floor"

    invoke-direct {v4, v5, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LggpwETP;->f6rOkeW:Ljava/util/Map;

    return-void
.end method
