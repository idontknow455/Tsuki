.class public final LgHXmru;
.super LIkXwYNXjC;
.source "SourceFile"


# instance fields
.field public final QVd7WzeM:LHS7y5DTv9;


# direct methods
.method public constructor <init>(LDstDaMV;ILHS7y5DTv9;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LIkXwYNXjC;-><init>(LDstDaMV;I)V

    iput-object p3, p0, LgHXmru;->QVd7WzeM:LHS7y5DTv9;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LDstDaMV;->f6rOkeW(Ljava/lang/StringBuilder;)V

    invoke-virtual {p1}, LDstDaMV;->ul9uLJUM()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x54

    goto :goto_0

    :cond_0
    const/16 p1, 0x74

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char p1, p3, LHS7y5DTv9;->ADIKda:C

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LhcmnrU0q;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LDstDaMV;

    iget-object p1, p1, LhcmnrU0q;->UgSSdblux:Ljava/lang/Object;

    check-cast p1, Ljava/lang/StringBuilder;

    instance-of v1, p2, Ljava/util/Date;

    iget-object p0, p0, LgHXmru;->QVd7WzeM:LHS7y5DTv9;

    if-nez v1, :cond_1

    instance-of v1, p2, Ljava/util/Calendar;

    if-nez v1, :cond_1

    instance-of v1, p2, Ljava/lang/Long;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "%t"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-char p0, p0, LHS7y5DTv9;->ADIKda:C

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2, p0}, LhcmnrU0q;->f6rOkeW(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LDstDaMV;->f6rOkeW(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, LDstDaMV;->ul9uLJUM()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x54

    goto :goto_1

    :cond_2
    const/16 v0, 0x74

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char p0, p0, LHS7y5DTv9;->ADIKda:C

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LpqWKCi4q;->f6rOkeW:Ljava/util/Locale;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
