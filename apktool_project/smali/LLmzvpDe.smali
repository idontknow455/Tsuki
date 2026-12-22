.class public final synthetic LLLmzvpDe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LPKZt48;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LPKZt48;I)V
    .locals 0

    iput p2, p0, LLLmzvpDe;->ADIKda:I

    iput-object p1, p0, LLLmzvpDe;->AAWjF6fH:LPKZt48;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LLLmzvpDe;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/high16 v3, 0x41900000    # 18.0f

    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v6, :cond_0

    move v5, v7

    :cond_0
    and-int/2addr v1, v7

    invoke-virtual {v13, v1, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    const/16 v14, 0x1b0

    const/16 v15, 0x8

    iget-object v8, v0, LLLmzvpDe;->AAWjF6fH:LPKZt48;

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v8 .. v15}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v8, p1

    check-cast v8, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v6, :cond_2

    move v5, v7

    :cond_2
    and-int/2addr v1, v7

    invoke-virtual {v8, v1, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    const/16 v9, 0x1b0

    const/16 v10, 0x8

    iget-object v3, v0, LLLmzvpDe;->AAWjF6fH:LPKZt48;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v10}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
