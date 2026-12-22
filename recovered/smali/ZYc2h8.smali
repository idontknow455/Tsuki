.class public final LZYc2h8;
.super LzKmuFi;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LZYc2h8;


# instance fields
.field public final synthetic whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LZYc2h8;

    const-string v1, "Undefined intrinsics block and it is required"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LZYc2h8;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZYc2h8;->ezDzCv6:LZYc2h8;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LZYc2h8;->whjgU:I

    invoke-direct {p0, p1}, LzKmuFi;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM(LFcxfHPJn;Ljava/util/List;J)LKxXy8CJtq;
    .locals 7

    iget p0, p0, LZYc2h8;->whjgU:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Undefined measure and it is required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    sget-object v0, LLQieKsISC;->ADIKda:LLQieKsISC;

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v1, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LudNi3OR;

    invoke-interface {v5, p3, p4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v5

    iget v6, v5, LuOT3x3828;->ADIKda:I

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v5, LuOT3x3828;->AAWjF6fH:I

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, p3, p4}, LWbezOwy;->HFMOOd6dn(IJ)I

    move-result p2

    invoke-static {v4, p3, p4}, LWbezOwy;->UgSSdblux(IJ)I

    move-result p3

    new-instance p4, LVBpg0;

    const/4 v1, 0x3

    invoke-direct {p4, v1, p0}, LVBpg0;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {p1, p2, p3, v0, p4}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LudNi3OR;

    invoke-interface {p0, p3, p4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object p0

    iget p2, p0, LuOT3x3828;->ADIKda:I

    invoke-static {p2, p3, p4}, LWbezOwy;->HFMOOd6dn(IJ)I

    move-result p2

    iget v1, p0, LuOT3x3828;->AAWjF6fH:I

    invoke-static {v1, p3, p4}, LWbezOwy;->UgSSdblux(IJ)I

    move-result p3

    new-instance p4, LPun4SFwFZ;

    const/4 v1, 0x5

    invoke-direct {p4, p0, v1}, LPun4SFwFZ;-><init>(LuOT3x3828;I)V

    invoke-interface {p1, p2, p3, v0, p4}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, Luj7tU9;->AAWjF6fH(J)I

    move-result p0

    invoke-static {p3, p4}, Luj7tU9;->ADIKda(J)I

    move-result p2

    sget-object p3, LdYqxin;->wG8XtF:LdYqxin;

    invoke-interface {p1, p0, p2, v0, p3}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
