.class public final LlUkJhQ0h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:J

.field public final f6rOkeW:Lku1nCC8J;

.field public final ul9uLJUM:LV5wTnZ;

.field public final whjgU:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LXbrg2j;->VqSO4Lt:LXbrg2j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lku1nCC8J;

    invoke-direct {v0}, Lku1nCC8J;-><init>()V

    iput-object v0, p0, LlUkJhQ0h;->f6rOkeW:Lku1nCC8J;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LlUkJhQ0h;->whjgU:Ljava/util/ArrayList;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LlUkJhQ0h;->ul9uLJUM:LV5wTnZ;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LlUkJhQ0h;->l844Z(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LlUkJhQ0h;->l844Z(Ljava/lang/Object;)V

    return-void
.end method

.method public final ezDzCv6()I
    .locals 0

    iget-object p0, p0, LlUkJhQ0h;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final f6rOkeW(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LlUkJhQ0h;->f6rOkeW:Lku1nCC8J;

    invoke-virtual {v0, p1}, Lku1nCC8J;->add(Ljava/lang/Object;)Z

    sget-object v1, LXbrg2j;->VqSO4Lt:LXbrg2j;

    invoke-virtual {v1, p1}, LXbrg2j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v3, p0, LlUkJhQ0h;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v4, p0, LlUkJhQ0h;->ezDzCv6:J

    add-long/2addr v4, v1

    iput-wide v4, p0, LlUkJhQ0h;->ezDzCv6:J

    :goto_0
    invoke-virtual {v0}, Lku1nCC8J;->size()I

    move-result p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_1

    invoke-virtual {v0}, Lku1nCC8J;->size()I

    move-result p1

    const/16 v2, 0x64

    if-gt p1, v2, :cond_0

    iget-wide v4, p0, LlUkJhQ0h;->ezDzCv6:J

    const-wide/32 v6, 0x2000000

    cmp-long p1, v4, v6

    if-lez p1, :cond_1

    :cond_0
    iget-wide v1, p0, LlUkJhQ0h;->ezDzCv6:J

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v1, v4

    iput-wide v1, p0, LlUkJhQ0h;->ezDzCv6:J

    invoke-virtual {v0, p1}, Lku1nCC8J;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lku1nCC8J;->size()I

    move-result p1

    sub-int/2addr p1, v1

    iget-object p0, p0, LlUkJhQ0h;->ul9uLJUM:LV5wTnZ;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final l844Z(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, LlUkJhQ0h;->ezDzCv6()I

    move-result v0

    iget-object v1, p0, LlUkJhQ0h;->f6rOkeW:Lku1nCC8J;

    invoke-static {v1, v0}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LlUkJhQ0h;->f6rOkeW(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LlUkJhQ0h;->ezDzCv6()I

    move-result v0

    invoke-virtual {v1, v0}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LlUkJhQ0h;->whjgU(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final ul9uLJUM(Ljava/lang/Object;)V
    .locals 7

    invoke-virtual {p0}, LlUkJhQ0h;->ezDzCv6()I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p0, p1}, LlUkJhQ0h;->f6rOkeW(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LlUkJhQ0h;->ezDzCv6()I

    move-result v0

    iget-object v1, p0, LlUkJhQ0h;->f6rOkeW:Lku1nCC8J;

    invoke-virtual {v1, v0}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-wide v2, p0, LlUkJhQ0h;->ezDzCv6:J

    invoke-virtual {p0}, LlUkJhQ0h;->ezDzCv6()I

    move-result v0

    iget-object v4, p0, LlUkJhQ0h;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v2, v5

    iput-wide v2, p0, LlUkJhQ0h;->ezDzCv6:J

    sget-object v0, LXbrg2j;->VqSO4Lt:LXbrg2j;

    invoke-virtual {v0, p1}, LXbrg2j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, LlUkJhQ0h;->ezDzCv6()I

    move-result v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, p0, LlUkJhQ0h;->ezDzCv6:J

    add-long/2addr v4, v2

    iput-wide v4, p0, LlUkJhQ0h;->ezDzCv6:J

    invoke-virtual {p0}, LlUkJhQ0h;->ezDzCv6()I

    move-result p0

    invoke-virtual {v1, p0, p1}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final whjgU(Ljava/lang/Object;)V
    .locals 5

    :goto_0
    iget-object v0, p0, LlUkJhQ0h;->f6rOkeW:Lku1nCC8J;

    invoke-static {v0}, Loq9Xze3p;->NypfFTf(Ljava/util/List;)I

    move-result v1

    invoke-virtual {p0}, LlUkJhQ0h;->ezDzCv6()I

    move-result v2

    if-le v1, v2, :cond_0

    iget-wide v1, p0, LlUkJhQ0h;->ezDzCv6:J

    iget-object v3, p0, LlUkJhQ0h;->whjgU:Ljava/util/ArrayList;

    invoke-static {v3}, Loq9Xze3p;->NypfFTf(Ljava/util/List;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, LlUkJhQ0h;->ezDzCv6:J

    invoke-static {v0}, Loq9Xze3p;->NypfFTf(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Lku1nCC8J;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LlUkJhQ0h;->f6rOkeW(Ljava/lang/Object;)V

    return-void
.end method
