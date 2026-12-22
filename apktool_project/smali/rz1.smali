.class public final Lrz1;
.super LkAgIny;
.source "SourceFile"

# interfaces
.implements Lzrkgli9;


# static fields
.field public static final rj2oTU:LrZXh6A5;


# instance fields
.field public final VqSO4Lt:Landroid/content/Context;

.field public final qLct9R1Ik:LeOtbc5OOe;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lss1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lss1;-><init>(I)V

    new-instance v1, LCF3K2;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LCF3K2;-><init>(I)V

    new-instance v2, LrZXh6A5;

    const-string v3, "AppSet.API"

    invoke-direct {v2, v3, v1, v0}, LrZXh6A5;-><init>(Ljava/lang/String;La21;Lss1;)V

    sput-object v2, Lrz1;->rj2oTU:LrZXh6A5;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LeOtbc5OOe;)V
    .locals 3

    sget-object v0, LdlIOvNza;->f6rOkeW:LPbfMhyltM;

    sget-object v1, LetZi9w;->whjgU:LetZi9w;

    sget-object v2, Lrz1;->rj2oTU:LrZXh6A5;

    invoke-direct {p0, p1, v2, v0, v1}, LkAgIny;-><init>(Landroid/content/Context;LrZXh6A5;LdlIOvNza;LetZi9w;)V

    iput-object p1, p0, Lrz1;->VqSO4Lt:Landroid/content/Context;

    iput-object p2, p0, Lrz1;->qLct9R1Ik:LeOtbc5OOe;

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Lw42;
    .locals 6

    iget-object v0, p0, Lrz1;->VqSO4Lt:Landroid/content/Context;

    const v1, 0xcaf1200

    iget-object v2, p0, Lrz1;->qLct9R1Ik:LeOtbc5OOe;

    invoke-virtual {v2, v0, v1}, LeOtbc5OOe;->ezDzCv6(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ly6W7x;

    invoke-direct {v0}, Ly6W7x;-><init>()V

    sget-object v1, LkpF3wsvz;->v1apS:LWIy18LJq;

    filled-new-array {v1}, [LWIy18LJq;

    move-result-object v1

    iput-object v1, v0, Ly6W7x;->yzolvGg:Ljava/lang/Object;

    new-instance v1, Lgb1;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0}, Lgb1;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Ly6W7x;->ETXmI:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ly6W7x;->AAWjF6fH:Z

    const/16 v2, 0x6bd1

    iput v2, v0, Ly6W7x;->QVd7WzeM:I

    new-instance v2, Ly6W7x;

    iget-object v3, v0, Ly6W7x;->yzolvGg:Ljava/lang/Object;

    check-cast v3, [LWIy18LJq;

    iget-boolean v4, v0, Ly6W7x;->AAWjF6fH:Z

    iget v5, v0, Ly6W7x;->QVd7WzeM:I

    invoke-direct {v2, v0, v3, v4, v5}, Ly6W7x;-><init>(Ly6W7x;[LWIy18LJq;ZI)V

    invoke-virtual {p0, v1, v2}, LkAgIny;->whjgU(ILy6W7x;)Lw42;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, LTXjpR0;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LNmSZyOoG;)V

    invoke-direct {p0, v0}, LTXjpR0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, LRG1xsfDXV;->LyrUgTu(Ljava/lang/Exception;)Lw42;

    move-result-object p0

    return-object p0
.end method
