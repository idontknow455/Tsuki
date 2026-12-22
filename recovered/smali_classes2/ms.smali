.class public final synthetic Lms;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltg1;


# instance fields
.field public final synthetic AAWjF6fH:Lrs;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Z

.field public final synthetic QVd7WzeM:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrs;Ljava/lang/String;ZI)V
    .locals 0

    iput p4, p0, Lms;->ADIKda:I

    iput-object p1, p0, Lms;->AAWjF6fH:Lrs;

    iput-object p2, p0, Lms;->QVd7WzeM:Ljava/lang/String;

    iput-boolean p3, p0, Lms;->ETXmI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lth1;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lms;->ADIKda:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-boolean v4, v0, Lms;->ETXmI:Z

    iget-object v5, v0, Lms;->AAWjF6fH:Lrs;

    packed-switch v1, :pswitch_data_0

    if-eq v3, v4, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object v8, v5

    :goto_0
    iget-object v1, v5, Lrs;->ETXmI:Lhr;

    new-instance v6, Lis;

    iget v9, v1, Lhr;->ul9uLJUM:I

    iget v10, v1, Lhr;->l844Z:I

    iget v11, v1, Lhr;->pCMOplmOO:I

    iget-object v7, v0, Lms;->QVd7WzeM:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Lis;-><init>(Ljava/lang/String;Lrs;III)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, v5, Lrs;->wG8XtF:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v6

    :pswitch_0
    new-instance v12, LrZXh6A5;

    const/16 v1, 0x1d

    invoke-direct {v12, v1}, LrZXh6A5;-><init>(I)V

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v5

    :goto_1
    iget-object v1, v5, Lrs;->ETXmI:Lhr;

    iget v9, v1, Lhr;->ul9uLJUM:I

    iget v10, v1, Lhr;->l844Z:I

    new-instance v7, Ldn1;

    iget-object v8, v0, Lms;->QVd7WzeM:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-direct/range {v7 .. v12}, Ldn1;-><init>(Ljava/lang/String;IIZLrZXh6A5;)V

    if-eqz v2, :cond_2

    invoke-virtual {v7, v2}, Lhc1;->LyrUgTu(Les1;)V

    :cond_2
    return-object v7

    :pswitch_1
    if-eq v3, v4, :cond_3

    move-object v10, v2

    goto :goto_2

    :cond_3
    move-object v10, v5

    :goto_2
    iget-object v1, v5, Lrs;->ETXmI:Lhr;

    new-instance v8, Lts;

    iget v11, v1, Lhr;->ul9uLJUM:I

    iget v12, v1, Lhr;->l844Z:I

    iget-wide v13, v1, Lhr;->yzolvGg:J

    iget-wide v1, v1, Lhr;->LyrUgTu:J

    iget-object v9, v0, Lms;->QVd7WzeM:Ljava/lang/String;

    move-wide v15, v1

    invoke-direct/range {v8 .. v16}, Lts;-><init>(Ljava/lang/String;Lrs;IIJJ)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
