.class public final LmxGS9MdWo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public f6rOkeW:I

.field public final whjgU:LGd97N;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, LmxGS9MdWo;->f6rOkeW:I

    sget-object v0, Lhr146OA9;->f6rOkeW:LGd97N;

    new-instance v0, LGd97N;

    invoke-direct {v0}, LGd97N;-><init>()V

    iput-object v0, p0, LmxGS9MdWo;->whjgU:LGd97N;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(ILjava/lang/Float;)LZoL1zjUz;
    .locals 2

    new-instance v0, LZoL1zjUz;

    sget-object v1, LLYqOGN;->ezDzCv6:Lxd5R7wH;

    invoke-direct {v0, p2, v1}, LZoL1zjUz;-><init>(Ljava/lang/Float;Lf3Wps;)V

    iget-object p0, p0, LmxGS9MdWo;->whjgU:LGd97N;

    invoke-virtual {p0, p1, v0}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    return-object v0
.end method
