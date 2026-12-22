.class public final synthetic LjPOHjw4SA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BinaryOperator;


# instance fields
.field public final synthetic f6rOkeW:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LjPOHjw4SA;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget p0, p0, LjPOHjw4SA;->f6rOkeW:I

    const-string v0, "at index "

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, LypVoBde;

    check-cast p2, LypVoBde;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, LypVoBde;->whjgU:I

    iget v0, p2, LypVoBde;->whjgU:I

    add-int/2addr p0, v0

    iget-object v0, p1, LypVoBde;->f6rOkeW:[Ljava/lang/Object;

    array-length v1, v0

    add-int/2addr p0, p0

    if-le p0, v1, :cond_0

    invoke-static {v1, p0}, LdLVDzdc;->whjgU(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    iput-object p0, p1, LypVoBde;->f6rOkeW:[Ljava/lang/Object;

    :cond_0
    iget-object p0, p2, LypVoBde;->f6rOkeW:[Ljava/lang/Object;

    iget-object v0, p1, LypVoBde;->f6rOkeW:[Ljava/lang/Object;

    iget v1, p1, LypVoBde;->whjgU:I

    add-int/2addr v1, v1

    iget v3, p2, LypVoBde;->whjgU:I

    add-int/2addr v3, v3

    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p0, p1, LypVoBde;->whjgU:I

    iget p2, p2, LypVoBde;->whjgU:I

    add-int/2addr p0, p2

    iput p0, p1, LypVoBde;->whjgU:I

    return-object p1

    :pswitch_0
    check-cast p1, LinAHlDi4;

    check-cast p2, LinAHlDi4;

    iget-object p0, p2, LdLVDzdc;->f6rOkeW:[Ljava/lang/Object;

    iget p2, p2, LdLVDzdc;->whjgU:I

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, p0, v3

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3, v0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p2}, LdLVDzdc;->ezDzCv6(I)V

    iget-object v0, p1, LdLVDzdc;->f6rOkeW:[Ljava/lang/Object;

    iget v1, p1, LdLVDzdc;->whjgU:I

    invoke-static {p0, v2, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p0, p1, LdLVDzdc;->whjgU:I

    add-int/2addr p0, p2

    iput p0, p1, LdLVDzdc;->whjgU:I

    move-object v1, p1

    :goto_1
    return-object v1

    :pswitch_1
    check-cast p1, LuyCfth6qX;

    check-cast p2, LuyCfth6qX;

    iget-object p0, p2, LdLVDzdc;->f6rOkeW:[Ljava/lang/Object;

    iget p2, p2, LdLVDzdc;->whjgU:I

    move v3, v2

    :goto_2
    if-ge v3, p2, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, p0, v3

    if-eqz v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v3, v0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1, p2}, LdLVDzdc;->ezDzCv6(I)V

    iget-object v0, p1, LdLVDzdc;->f6rOkeW:[Ljava/lang/Object;

    iget v1, p1, LdLVDzdc;->whjgU:I

    invoke-static {p0, v2, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p0, p1, LdLVDzdc;->whjgU:I

    add-int/2addr p0, p2

    iput p0, p1, LdLVDzdc;->whjgU:I

    move-object v1, p1

    :goto_3
    return-object v1

    :pswitch_2
    check-cast p1, LUoyxg2;

    check-cast p2, LUoyxg2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, LUoyxg2;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_4
    if-ge v2, p2, :cond_6

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    check-cast v0, LrEtn1;

    iget-object v3, v0, LrEtn1;->ADIKda:LyTtnOUT9;

    iget-object v4, v0, LrEtn1;->AAWjF6fH:LyTtnOUT9;

    invoke-virtual {v3, v4}, LyTtnOUT9;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p1, LUoyxg2;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "range must not be empty, but was %s"

    invoke-static {p1, p0}, Lm6rBuRHqC;->AAWjF6fH(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    move-object v1, p1

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
