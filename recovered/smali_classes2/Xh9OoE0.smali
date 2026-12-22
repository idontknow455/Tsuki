.class public final LXh9OoE0;
.super LIkXwYNXjC;
.source "SourceFile"


# virtual methods
.method public final f6rOkeW(LhcmnrU0q;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, LSHmmHsEMm;->yzolvGg:LSHmmHsEMm;

    iget-object p0, p0, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LDstDaMV;

    invoke-virtual {p1, p2, v0, p0}, LhcmnrU0q;->l844Z(Ljava/lang/Object;LSHmmHsEMm;LDstDaMV;)V

    return-void
.end method
