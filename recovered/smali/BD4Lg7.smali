.class public abstract LBD4Lg7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:J

.field public static final ADIKda:LZSYDwg6;

.field public static final HFMOOd6dn:F

.field public static final QVd7WzeM:J

.field public static final UgSSdblux:F

.field public static final ezDzCv6:F

.field public static final f6rOkeW:LRn7KVJ;

.field public static final l844Z:F

.field public static final pCMOplmOO:J

.field public static final ul9uLJUM:F

.field public static final whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sput-object v0, LBD4Lg7;->f6rOkeW:LRn7KVJ;

    const/4 v0, 0x5

    sput v0, LBD4Lg7;->whjgU:I

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, LBD4Lg7;->ezDzCv6:F

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, LBD4Lg7;->ul9uLJUM:F

    const/high16 v1, 0x41c00000    # 24.0f

    sput v1, LBD4Lg7;->l844Z:F

    const/high16 v1, 0x3f800000    # 1.0f

    sput v1, LBD4Lg7;->UgSSdblux:F

    sput v0, LBD4Lg7;->HFMOOd6dn:F

    const/16 v0, 0xe

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v0

    sput-wide v0, LBD4Lg7;->pCMOplmOO:J

    sget-object v0, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    sput-object v0, LBD4Lg7;->ADIKda:LZSYDwg6;

    const/16 v0, 0x14

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v0

    sput-wide v0, LBD4Lg7;->AAWjF6fH:J

    const v0, 0x3dcccccd    # 0.1f

    const-wide v1, 0x100000000L

    invoke-static {v1, v2, v0}, LswMCD5Wa;->efpUr(JF)J

    move-result-wide v0

    sput-wide v0, LBD4Lg7;->QVd7WzeM:J

    return-void
.end method
