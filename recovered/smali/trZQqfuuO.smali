.class public final synthetic LtrZQqfuuO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:F

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LhykPaUvU;Ljava/lang/String;Ljava/util/List;FF)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, LtrZQqfuuO;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtrZQqfuuO;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LtrZQqfuuO;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LtrZQqfuuO;->LyrUgTu:Ljava/lang/Object;

    iput p4, p0, LtrZQqfuuO;->AAWjF6fH:F

    iput p5, p0, LtrZQqfuuO;->QVd7WzeM:F

    return-void
.end method

.method public synthetic constructor <init>(LwrznDVW;LJSgGb7;FF[F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LtrZQqfuuO;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtrZQqfuuO;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LtrZQqfuuO;->yzolvGg:Ljava/lang/Object;

    iput p3, p0, LtrZQqfuuO;->AAWjF6fH:F

    iput p4, p0, LtrZQqfuuO;->QVd7WzeM:F

    iput-object p5, p0, LtrZQqfuuO;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LtrZQqfuuO;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LtrZQqfuuO;->ETXmI:Ljava/lang/Object;

    check-cast v0, LhykPaUvU;

    iget-object v1, p0, LtrZQqfuuO;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LtrZQqfuuO;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v3, p0, LtrZQqfuuO;->AAWjF6fH:F

    iget p0, p0, LtrZQqfuuO;->QVd7WzeM:F

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {v0, v1, p2}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v3, p0

    :goto_0
    invoke-static {p2, v4, v5, v3}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result p0

    const p1, -0x34e76980    # -1.0E7f

    const p2, 0x4b189680    # 1.0E7f

    invoke-static {p0, p1, p2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LtrZQqfuuO;->ETXmI:Ljava/lang/Object;

    check-cast v0, LwrznDVW;

    iget-object v1, p0, LtrZQqfuuO;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LJSgGb7;

    iget v4, p0, LtrZQqfuuO;->AAWjF6fH:F

    iget v5, p0, LtrZQqfuuO;->QVd7WzeM:F

    iget-object p0, p0, LtrZQqfuuO;->LyrUgTu:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, [F

    move-object v3, p1

    check-cast v3, Lm9fuUr;

    check-cast p2, LixiNe;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, v0, LwrznDVW;->ETXmI:Z

    if-eqz p0, :cond_1

    iget-object p0, v1, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    iget-object p0, p0, LxuhRWx0Hg;->f6rOkeW:LxIoW1C;

    iget-object p1, v1, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    invoke-virtual {p1, p0, p2}, LxuhRWx0Hg;->LjzdkTaiR(LxIoW1C;LixiNe;)[F

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v4

    move v9, v5

    invoke-static/range {v2 .. v9}, LyhKfRoIU;->krCyMP([FLm9fuUr;FFFFFF)[F

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v4

    move v9, v5

    invoke-static/range {v2 .. v9}, LyhKfRoIU;->bZnQgG([FLm9fuUr;FFFFFF)[F

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
