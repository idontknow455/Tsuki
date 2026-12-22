.class public abstract LtayS9qDq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LV5wTnZ;

.field public static final whjgU:LVLibvLcJ;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    sput-object v0, LtayS9qDq;->f6rOkeW:LV5wTnZ;

    new-instance v0, LVLibvLcJ;

    new-instance v1, LPvFTkx0;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LPvFTkx0;-><init>(I)V

    const/16 v2, 0x37

    invoke-direct {v0, v2, v1}, LVLibvLcJ;-><init>(ILOeH2scV0n;)V

    sput-object v0, LtayS9qDq;->whjgU:LVLibvLcJ;

    return-void
.end method
