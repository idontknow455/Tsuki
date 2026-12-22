.class public final Lf8MnZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:I

.field public final UgSSdblux:Z

.field public final ezDzCv6:LY9v3dfF5;

.field public final f6rOkeW:LVlUIBYft;

.field public final l844Z:Z

.field public pCMOplmOO:Li42;

.field public final ul9uLJUM:Llof8n;

.field public final whjgU:LV23Y3T;


# direct methods
.method public constructor <init>(LVlUIBYft;LV23Y3T;LY9v3dfF5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8MnZ;->f6rOkeW:LVlUIBYft;

    iput-object p2, p0, Lf8MnZ;->whjgU:LV23Y3T;

    iput-object p3, p0, Lf8MnZ;->ezDzCv6:LY9v3dfF5;

    iget p2, p1, LVlUIBYft;->whjgU:I

    iget-object p1, p1, LVlUIBYft;->HFMOOd6dn:Li42;

    const/4 p3, 0x2

    if-ne p2, p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lf8MnZ;->l844Z:Z

    iget-object p2, p1, Li42;->wZgCypW:Ljava/lang/String;

    const-string p3, "application/x-itut-t35"

    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, p0, Lf8MnZ;->UgSSdblux:Z

    iget-object p1, p1, Li42;->wZgCypW:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Llof8n;

    invoke-direct {p1}, Llof8n;-><init>()V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lf8MnZ;->ul9uLJUM:Llof8n;

    return-void
.end method
