.class public final LQBBDZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:I

.field public f6rOkeW:Lv01;

.field public l844Z:Z

.field public ul9uLJUM:Ljava/lang/Long;

.field public whjgU:Lv01;


# virtual methods
.method public final f6rOkeW(LTYxuuP;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LQBBDZ;->l844Z:Z

    iget-object v0, p0, LQBBDZ;->f6rOkeW:Lv01;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lv01;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LTYxuuP;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p1, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    iget-object v2, p0, LQBBDZ;->f6rOkeW:Lv01;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lv01;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LTYxuuP;

    if-eqz v2, :cond_2

    iget-object v2, v2, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v2, v2, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LQBBDZ;->f6rOkeW:Lv01;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_8

    iput-object p1, v2, Lv01;->QVd7WzeM:Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v0, Lv01;

    const/16 v3, 0xc

    invoke-direct {v0, v2, v3, p1}, Lv01;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, LQBBDZ;->f6rOkeW:Lv01;

    iput-object v1, p0, LQBBDZ;->whjgU:Lv01;

    iget v0, p0, LQBBDZ;->ezDzCv6:I

    iget-object p1, p1, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object p1, p1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, LQBBDZ;->ezDzCv6:I

    const v0, 0x186a0

    if-le p1, v0, :cond_8

    iget-object p0, p0, LQBBDZ;->f6rOkeW:Lv01;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lv01;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lv01;

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    :goto_3
    if-eqz p0, :cond_6

    iget-object p1, p0, Lv01;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lv01;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lv01;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lv01;

    goto :goto_4

    :cond_6
    move-object p1, v1

    :goto_4
    if-eqz p1, :cond_7

    iget-object p0, p0, Lv01;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lv01;

    goto :goto_3

    :cond_7
    if-eqz p0, :cond_8

    iput-object v1, p0, Lv01;->AAWjF6fH:Ljava/lang/Object;

    :cond_8
    :goto_5
    return-void
.end method
