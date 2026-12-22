.class public final LsIp9uLXi;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:Lo48gYtA;

.field public synthetic ADIKda:Ljava/lang/Object;

.field public QVd7WzeM:I


# direct methods
.method public constructor <init>(Lo48gYtA;LZoQjxgQI;)V
    .locals 0

    iput-object p1, p0, LsIp9uLXi;->AAWjF6fH:Lo48gYtA;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LsIp9uLXi;->ADIKda:Ljava/lang/Object;

    iget p1, p0, LsIp9uLXi;->QVd7WzeM:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LsIp9uLXi;->QVd7WzeM:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LsIp9uLXi;->AAWjF6fH:Lo48gYtA;

    invoke-virtual {v1, p1, v0, p1, p0}, Lo48gYtA;->ul9uLJUM(LLFbKM;FLdLG4I;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
