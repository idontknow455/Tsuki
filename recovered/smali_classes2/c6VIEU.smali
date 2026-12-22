.class public final Lc6VIEU;
.super LPckWl;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LfYtANAXOh;

.field public final f6rOkeW:LfYtANAXOh;

.field public final ul9uLJUM:LtobfIrTQ;

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LfYtANAXOh;Ljava/lang/Object;LfYtANAXOh;LtobfIrTQ;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p4, LtobfIrTQ;->QVd7WzeM:LHbh8MYh;

    sget-object v2, LHbh8MYh;->wZgCypW:Lg7JRY;

    if-ne v1, v2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Null messageDefaultInstance"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput-object p1, p0, Lc6VIEU;->f6rOkeW:LfYtANAXOh;

    iput-object p2, p0, Lc6VIEU;->whjgU:Ljava/lang/Object;

    iput-object p3, p0, Lc6VIEU;->ezDzCv6:LfYtANAXOh;

    iput-object p4, p0, Lc6VIEU;->ul9uLJUM:LtobfIrTQ;

    return-void

    :cond_2
    const-string p0, "Null containingTypeDefaultInstance"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lc6VIEU;->ul9uLJUM:LtobfIrTQ;

    iget-object v0, p0, LtobfIrTQ;->QVd7WzeM:LHbh8MYh;

    iget-object v0, v0, LHbh8MYh;->ADIKda:LlEQ3MlMC;

    sget-object v1, LlEQ3MlMC;->VqSO4Lt:LlEQ3MlMC;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LtobfIrTQ;->ADIKda:LGfFprWvyJ;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, LGfFprWvyJ;->findValueByNumber(I)LsBfYaYQtX;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final whjgU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lc6VIEU;->ul9uLJUM:LtobfIrTQ;

    iget-object p0, p0, LtobfIrTQ;->QVd7WzeM:LHbh8MYh;

    iget-object p0, p0, LHbh8MYh;->ADIKda:LlEQ3MlMC;

    sget-object v0, LlEQ3MlMC;->VqSO4Lt:LlEQ3MlMC;

    if-ne p0, v0, :cond_0

    check-cast p1, LsBfYaYQtX;

    invoke-interface {p1}, LsBfYaYQtX;->getNumber()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method
