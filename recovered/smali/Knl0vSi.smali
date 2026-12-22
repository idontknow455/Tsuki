.class public final synthetic LKnl0vSi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LfGWhN;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LfGWhN;I)V
    .locals 0

    iput p2, p0, LKnl0vSi;->ADIKda:I

    iput-object p1, p0, LKnl0vSi;->AAWjF6fH:LfGWhN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LKnl0vSi;->ADIKda:I

    const/4 v2, 0x0

    iget-object v0, v0, LKnl0vSi;->AAWjF6fH:LfGWhN;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LFibivntCh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LFibivntCh;->whjgU:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LWnMok;

    iget-object v6, v6, LWnMok;->f6rOkeW:Ljava/lang/String;

    iget-object v7, v0, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {v1, v2, v4, v0}, LFibivntCh;->f6rOkeW(LFibivntCh;Ljava/util/ArrayList;Ljava/util/List;I)LFibivntCh;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lve0l8Zy8R;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LfGWhN;->whjgU:Ljava/lang/String;

    invoke-static {v1, v0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LwrznDVW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    if-nez v3, :cond_2

    new-instance v3, LeCD0vO1o;

    invoke-direct {v3}, LeCD0vO1o;-><init>()V

    :cond_2
    iget-object v4, v3, LeCD0vO1o;->f6rOkeW:Ljava/util/List;

    invoke-static {v4, v0}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v3, v0, v2, v4}, LeCD0vO1o;->f6rOkeW(LeCD0vO1o;Ljava/util/ArrayList;Ljava/util/ArrayList;I)LeCD0vO1o;

    move-result-object v19

    const/16 v23, 0x0

    const v24, 0x1effff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v1 .. v24}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
