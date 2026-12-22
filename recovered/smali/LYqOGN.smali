.class public abstract LLYqOGN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Lxd5R7wH;

.field public static final f6rOkeW:Lo6297;

.field public static final whjgU:Lo6297;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lo6297;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lo6297;-><init>(FFFF)V

    sput-object v0, LLYqOGN;->f6rOkeW:Lo6297;

    new-instance v0, Lo6297;

    invoke-direct {v0, v2, v2, v3, v4}, Lo6297;-><init>(FFFF)V

    new-instance v0, Lo6297;

    invoke-direct {v0, v1, v2, v4, v4}, Lo6297;-><init>(FFFF)V

    sput-object v0, LLYqOGN;->whjgU:Lo6297;

    new-instance v0, Lxd5R7wH;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lxd5R7wH;-><init>(I)V

    sput-object v0, LLYqOGN;->ezDzCv6:Lxd5R7wH;

    return-void
.end method
