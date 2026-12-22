.class public final LGymCo;
.super LLcbaVlt;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final AAWjF6fH:LGymCo;

.field public static final QVd7WzeM:LGymCo;


# instance fields
.field public final transient ADIKda:LL79aD8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LGymCo;

    sget-object v1, LL79aD8;->yzolvGg:LPqVCd7KsE;

    sget-object v1, Lepw3CfO3;->K9OlLG:Lepw3CfO3;

    invoke-direct {v0, v1}, LGymCo;-><init>(LL79aD8;)V

    sput-object v0, LGymCo;->AAWjF6fH:LGymCo;

    new-instance v0, LGymCo;

    sget-object v1, LrEtn1;->QVd7WzeM:LrEtn1;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v3, :cond_1

    aget-object v3, v1, v2

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "at index "

    invoke-static {v2, v0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v3, v1}, LL79aD8;->v1apS(I[Ljava/lang/Object;)Lepw3CfO3;

    move-result-object v1

    invoke-direct {v0, v1}, LGymCo;-><init>(LL79aD8;)V

    sput-object v0, LGymCo;->QVd7WzeM:LGymCo;

    return-void
.end method

.method public constructor <init>(LL79aD8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGymCo;->ADIKda:LL79aD8;

    return-void
.end method


# virtual methods
.method public final bridge synthetic f6rOkeW()LR22RVSsJi;
    .locals 2

    iget-object p0, p0, LGymCo;->ADIKda:LL79aD8;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LnuyLfMEtr;->rGxYDgGQl:LnuyLfMEtr;

    return-object p0

    :cond_0
    new-instance v0, LyOnTW0Ixf;

    sget-object v1, LrEtn1;->QVd7WzeM:LrEtn1;

    sget-object v1, LGWQUwc;->QVd7WzeM:LGWQUwc;

    invoke-direct {v0, p0, v1}, LyOnTW0Ixf;-><init>(LL79aD8;Ljava/util/Comparator;)V

    return-object v0
.end method
