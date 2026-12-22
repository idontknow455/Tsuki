.class public final synthetic Lc3EoZ0Pg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LvcdmTr;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lc3EoZ0Pg;->ADIKda:I

    iput-object p1, p0, Lc3EoZ0Pg;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lc3EoZ0Pg;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lc3EoZ0Pg;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, Lc3EoZ0Pg;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, Lc3EoZ0Pg;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LAdiWBdA;

    check-cast v2, LwrznDVW;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move-object p1, p3

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-object/from16 p1, p4

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object p1, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LIOJ7PQW;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LIOJ7PQW;-><init>(FFFFI)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v3}, LAdiWBdA;->ezDzCv6(Ljava/lang/String;ZLdLG4I;)V

    return-object v1

    :pswitch_0
    move-object v4, p0

    check-cast v4, Lku1nCC8J;

    move-object v5, v2

    check-cast v5, LBiWD0;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object p0, p3

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-object/from16 v11, p4

    check-cast v11, Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v11}, LG5BExk;->v1apS(Lku1nCC8J;LBiWD0;Ljava/lang/String;JJLjava/util/List;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
