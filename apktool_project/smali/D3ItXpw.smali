.class public abstract LD3ItXpw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:J

.field public static final f6rOkeW:LnHIu5uD;

.field public static final ul9uLJUM:LxrwK4I;

.field public static final whjgU:LUXKMcjV;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LnHIu5uD;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, LnHIu5uD;-><init>(FF)V

    sput-object v0, LD3ItXpw;->f6rOkeW:LnHIu5uD;

    new-instance v0, LzlCKpv;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LzlCKpv;-><init>(I)V

    new-instance v1, LzlCKpv;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LzlCKpv;-><init>(I)V

    new-instance v2, LUXKMcjV;

    invoke-direct {v2, v0, v1}, LUXKMcjV;-><init>(LdLG4I;LdLG4I;)V

    sput-object v2, LD3ItXpw;->whjgU:LUXKMcjV;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    sput-wide v0, LD3ItXpw;->ezDzCv6:J

    new-instance v2, LxrwK4I;

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v0, v1}, LGXIrryl0;-><init>(J)V

    const/4 v0, 0x3

    invoke-direct {v2, v0, v3}, LxrwK4I;-><init>(ILjava/lang/Object;)V

    sput-object v2, LD3ItXpw;->ul9uLJUM:LxrwK4I;

    return-void
.end method
