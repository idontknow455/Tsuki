.class public final synthetic LpKCruI0N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:J


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;)V
    .locals 0

    iput p1, p0, LpKCruI0N;->ADIKda:I

    iput-object p4, p0, LpKCruI0N;->AAWjF6fH:Ljava/lang/String;

    iput-wide p2, p0, LpKCruI0N;->QVd7WzeM:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LpKCruI0N;->ADIKda:I

    iget-wide v2, v0, LpKCruI0N;->QVd7WzeM:J

    const/4 v4, 0x0

    iget-object v5, v0, LpKCruI0N;->AAWjF6fH:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lp6aM5;

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v2, v3}, La21;->RJNeFuOXC(Lp6aM5;Ljava/lang/String;J)Lp6aM5;

    move-result-object v4

    :cond_0
    return-object v4

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lp6aM5;

    if-eqz v0, :cond_1

    invoke-static {v0, v5, v2, v3}, La21;->RJNeFuOXC(Lp6aM5;Ljava/lang/String;J)Lp6aM5;

    move-result-object v4

    :cond_1
    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ldqe5KkZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "fill"

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-wide v7, v0, LpKCruI0N;->QVd7WzeM:J

    if-eqz v2, :cond_2

    const/16 v20, 0x0

    const/16 v21, 0x1ffd

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v5, v1

    invoke-static/range {v5 .. v21}, Ldqe5KkZ;->f6rOkeW(Ldqe5KkZ;LyToyNaXI;JJFFFFIFFFLjava/util/Map;Lp6aM5;I)Ldqe5KkZ;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    const-string v1, "stroke"

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, v0, Ldqe5KkZ;->ul9uLJUM:F

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_3

    const/high16 v1, 0x40800000    # 4.0f

    :cond_3
    move v11, v1

    const/16 v20, 0x0

    const/16 v21, 0x1ff3

    const/4 v6, 0x0

    move-wide v9, v7

    const-wide/16 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v21}, Ldqe5KkZ;->f6rOkeW(Ldqe5KkZ;LyToyNaXI;JJFFFFIFFFLjava/util/Map;Lp6aM5;I)Ldqe5KkZ;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v1, v0, Ldqe5KkZ;->yzolvGg:Lp6aM5;

    if-eqz v1, :cond_5

    invoke-static {v1, v5, v7, v8}, La21;->RJNeFuOXC(Lp6aM5;Ljava/lang/String;J)Lp6aM5;

    move-result-object v4

    :cond_5
    move-object/from16 v20, v4

    const/16 v21, 0xfff

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v21}, Ldqe5KkZ;->f6rOkeW(Ldqe5KkZ;LyToyNaXI;JJFFFFIFFFLjava/util/Map;Lp6aM5;I)Ldqe5KkZ;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
