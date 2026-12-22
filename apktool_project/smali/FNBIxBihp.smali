.class public abstract LFNBIxBihp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LxTCUf4aI;

.field public static final whjgU:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LajrZqa8t5;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LajrZqa8t5;-><init>(I)V

    new-instance v1, LxTCUf4aI;

    invoke-direct {v1, v0}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    sput-object v1, LFNBIxBihp;->f6rOkeW:LxTCUf4aI;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LFNBIxBihp;->whjgU:Ljava/util/HashMap;

    return-void
.end method
