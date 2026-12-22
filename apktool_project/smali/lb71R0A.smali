.class public final Llb71R0A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static f6rOkeW(JLjava/lang/Object;)LyNnLs;
    .locals 2

    sget-object v0, LHXfQI;->ezDzCv6:LhO6b4;

    invoke-virtual {v0, p0, p1, p2}, LhO6b4;->pCMOplmOO(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LyNnLs;

    move-object v1, v0

    check-cast v1, Lsql4C0wYA;

    iget-boolean v1, v1, Lsql4C0wYA;->ADIKda:Z

    if-nez v1, :cond_1

    check-cast v0, Lsql4C0wYA;

    iget v1, v0, Lsql4C0wYA;->QVd7WzeM:I

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    invoke-virtual {v0, v1}, Lsql4C0wYA;->pCMOplmOO(I)Lsql4C0wYA;

    move-result-object v0

    invoke-static {p2, p0, p1, v0}, LHXfQI;->wZgCypW(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    return-object v0
.end method
