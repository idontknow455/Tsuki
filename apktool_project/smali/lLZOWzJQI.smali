.class public final synthetic LlLZOWzJQI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, LlLZOWzJQI;->ADIKda:I

    iput-object p2, p0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LDx7yLpgp;Ljava/lang/String;LilvUW61U;)V
    .locals 0

    const/16 p2, 0x9

    iput p2, p0, LlLZOWzJQI;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method private final f6rOkeW()V
    .locals 5

    iget-object p0, p0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LxMZZR;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v1, p0, LxMZZR;->ETXmI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LxMZZR;->K9OlLG:La21;

    if-nez v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, LxMZZR;->ezDzCv6()LEOUJD;

    move-result-object v1

    iget v2, v1, LEOUJD;->l844Z:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-object v3, p0, LxMZZR;->ETXmI:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v3

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_4

    :cond_1
    :goto_0
    if-nez v2, :cond_4

    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget v2, LBeQCw1DZC;->f6rOkeW:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, LxMZZR;->QVd7WzeM:Lss1;

    iget-object v2, p0, LxMZZR;->ADIKda:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1}, [LEOUJD;

    move-result-object v0

    sget-object v3, Lcog5hp36;->f6rOkeW:LBfODZc;

    const-string v3, "TypefaceCompat.createFromFontInfo"

    invoke-static {v3}, Lfr1;->ezDzCv6(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    sget-object v3, Lcog5hp36;->f6rOkeW:LBfODZc;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v0, v4}, LBfODZc;->ETXmI(Landroid/content/Context;[LEOUJD;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, p0, LxMZZR;->ADIKda:Landroid/content/Context;

    iget-object v1, v1, LEOUJD;->f6rOkeW:Landroid/net/Uri;

    invoke-static {v2, v1}, LqaKvrPKX;->qLct9R1Ik(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    :try_start_7
    const-string v2, "EmojiCompat.MetadataRepo.create"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v2, Lhp;

    invoke-static {v1}, LVc02bE4;->UhKhm3qDn(Ljava/nio/MappedByteBuffer;)LqUoEoaWS;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lhp;-><init>(Landroid/graphics/Typeface;LqUoEoaWS;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, p0, LxMZZR;->ETXmI:Ljava/lang/Object;

    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v1, p0, LxMZZR;->K9OlLG:La21;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, La21;->oi1me3gJ(Lhp;)V

    goto :goto_1

    :catchall_3
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {p0}, LxMZZR;->f6rOkeW()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    return-void

    :goto_2
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_4
    move-exception v0

    :try_start_e
    sget v1, LBeQCw1DZC;->f6rOkeW:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to open file."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_3

    :catchall_6
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :goto_3
    :try_start_f
    sget v1, LBeQCw1DZC;->f6rOkeW:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_4
    iget-object v2, p0, LxMZZR;->ETXmI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_10
    iget-object v1, p0, LxMZZR;->K9OlLG:La21;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, La21;->rinpGNjq6(Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_7
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_5
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    invoke-virtual {p0}, LxMZZR;->f6rOkeW()V

    return-void

    :goto_6
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    throw p0

    :goto_7
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    throw p0
.end method

.method private final whjgU()V
    .locals 4

    iget-object p0, p0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LdFMsijD;

    iget-object v0, p0, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEGfFHTl;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, v0, LEGfFHTl;->f6rOkeW:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    iget-object v0, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEGfFHTl;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v1, :cond_1

    iget-object v0, p0, LdFMsijD;->ETXmI:Ljava/lang/Object;

    check-cast v0, LVXsn68o;

    iget-object v2, v0, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lo2Sz4x;

    iget-object v0, v0, LVXsn68o;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean p0, p0, LdFMsijD;->ADIKda:Z

    invoke-virtual {v2, v0, v1, p0}, Lo2Sz4x;->HFMOOd6dn(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_1
    return-void

    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LlLZOWzJQI;->ADIKda:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lhp;

    iget-object v1, v0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LpcD6QGD1;

    new-instance v2, LUkNN4wF;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v0}, LUkNN4wF;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, LpcD6QGD1;->HFMOOd6dn(LJMynTU3J;)Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {v0}, LlLZOWzJQI;->whjgU()V

    return-void

    :pswitch_1
    iget-object v0, v0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LB85RScQ1;

    iget-object v1, v0, LB85RScQ1;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Lun0;

    iput-object v3, v0, LB85RScQ1;->LyrUgTu:Ljava/lang/Object;

    iget-object v6, v0, LB85RScQ1;->yzolvGg:Ljava/lang/Object;

    check-cast v6, Lvu2EyTO;

    iget-object v0, v0, LB85RScQ1;->whjgU:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v6}, Lvu2EyTO;->ADIKda()V

    goto/16 :goto_6

    :cond_0
    iget-object v0, v6, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v7, v6, Lvu2EyTO;->QVd7WzeM:I

    move-object v8, v3

    move v9, v5

    :goto_0
    if-ge v9, v7, :cond_7

    aget-object v10, v0, v9

    check-cast v10, LwRZSZm38e;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_5

    if-eq v11, v4, :cond_4

    if-eq v11, v2, :cond_2

    const/4 v12, 0x3

    if-ne v11, v12, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, LhLre3N;->ADIKda()V

    goto/16 :goto_6

    :cond_2
    :goto_1
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    sget-object v8, LwRZSZm38e;->QVd7WzeM:LwRZSZm38e;

    if-ne v10, v8, :cond_3

    move v8, v4

    goto :goto_2

    :cond_3
    move v8, v5

    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_4

    :cond_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    move-object v8, v3

    goto :goto_4

    :cond_5
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_6
    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v6}, Lvu2EyTO;->ADIKda()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LDAfRLw;

    invoke-interface {v0}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, v1, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_8
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lld9AgrP2i;

    iget-object v0, v0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LUCRH6ME;

    invoke-virtual {v0}, LUCRH6ME;->efpUr()V

    goto :goto_5

    :cond_9
    iget-object v0, v1, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lld9AgrP2i;

    iget-object v0, v0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LUCRH6ME;

    invoke-virtual {v0}, LUCRH6ME;->LyrUgTu()V

    :cond_a
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LDAfRLw;

    invoke-interface {v0}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v1, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_b
    :goto_6
    return-void

    :pswitch_2
    iget-object v0, v0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0, v5}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_3
    iget-object v0, v0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lg6;

    iget-object v0, v0, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->wG8XtF:I

    if-ne v1, v2, :cond_d

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    iput v5, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->wG8XtF:I

    :cond_d
    :goto_7
    return-void

    :pswitch_4
    iget-object v0, v0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LZoajxBLm;

    invoke-static {v0}, LZoajxBLm;->setRippleState$lambda$2(LZoajxBLm;)V

    return-void

    :pswitch_5
    iget-object v0, v0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LRT9CvVFh;

    iget-object v1, v0, LRT9CvVFh;->LyrUgTu:LjS1gP9Y;

    iget v2, v0, LRT9CvVFh;->AAWjF6fH:I

    if-nez v2, :cond_e

    iput-boolean v4, v0, LRT9CvVFh;->QVd7WzeM:Z

    sget-object v2, LuWFZd8;->ON_PAUSE:LuWFZd8;

    invoke-virtual {v1, v2}, LjS1gP9Y;->ul9uLJUM(LuWFZd8;)V

    :cond_e
    iget v2, v0, LRT9CvVFh;->ADIKda:I

    if-nez v2, :cond_f

    iget-boolean v2, v0, LRT9CvVFh;->QVd7WzeM:Z

    if-eqz v2, :cond_f

    sget-object v2, LuWFZd8;->ON_STOP:LuWFZd8;

    invoke-virtual {v1, v2}, LjS1gP9Y;->ul9uLJUM(LuWFZd8;)V

    iput-boolean v4, v0, LRT9CvVFh;->ETXmI:Z

    :cond_f
    return-void

    :pswitch_6
    iget-object v0, v0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LDUAqSB1e;

    sget-object v0, LlIOc7qPJY;->f6rOkeW:Ljava/util/Map;

    sget-object v2, LlIOc7qPJY;->qLct9R1Ik:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, LDUAqSB1e;->QVd7WzeM:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    monitor-exit v2

    if-eqz v0, :cond_12

    iget-boolean v0, v1, LDUAqSB1e;->l844Z:Z

    if-nez v0, :cond_12

    sget-object v0, LMxOrvpb7;->UhKhm3qDn:LMxOrvpb7;

    iget-object v6, v1, LDUAqSB1e;->f6rOkeW:Landroid/content/Context;

    iget-object v7, v1, LDUAqSB1e;->whjgU:Ljava/lang/String;

    iget v8, v1, LDUAqSB1e;->ezDzCv6:I

    invoke-virtual {v0, v8, v6, v7}, LMxOrvpb7;->efpUr(ILandroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-ne v0, v4, :cond_12

    monitor-enter v2

    :try_start_1
    iget-object v0, v1, LDUAqSB1e;->QVd7WzeM:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LlIOc7qPJY;->rj2oTU:Ljava/util/HashMap;

    iget-object v6, v1, LDUAqSB1e;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_10

    iget-object v6, v1, LDUAqSB1e;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_10
    :goto_8
    move v0, v4

    goto :goto_9

    :cond_11
    move v0, v5

    :goto_9
    monitor-exit v2

    if-eqz v0, :cond_12

    goto/16 :goto_18

    :goto_a
    monitor-exit v2

    throw v0

    :cond_12
    sget-object v0, LMxOrvpb7;->UhKhm3qDn:LMxOrvpb7;

    iget-object v2, v1, LDUAqSB1e;->f6rOkeW:Landroid/content/Context;

    iget-object v6, v1, LDUAqSB1e;->whjgU:Ljava/lang/String;

    iget v7, v1, LDUAqSB1e;->ezDzCv6:I

    invoke-virtual {v0, v7, v2, v6}, LMxOrvpb7;->efpUr(ILandroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_13

    :goto_b
    move-object v8, v3

    goto/16 :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_b

    :cond_14
    :try_start_2
    new-instance v6, Ljava/io/DataInputStream;

    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v6, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const v7, 0x4b465442    # 1.2997698E7f

    if-eq v0, v7, :cond_16

    :cond_15
    :goto_c
    move-object v8, v3

    goto :goto_e

    :cond_16
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-lt v0, v4, :cond_15

    const/16 v7, 0x100

    if-le v0, v7, :cond_17

    goto :goto_c

    :cond_17
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v5

    :goto_d
    if-ge v9, v0, :cond_1b

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    if-lt v10, v4, :cond_15

    const/high16 v11, 0x400000

    if-le v10, v11, :cond_18

    goto :goto_c

    :cond_18
    new-array v11, v10, [B

    invoke-virtual {v6, v11}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {v11, v5, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_19

    goto :goto_c

    :cond_19
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    if-ne v11, v7, :cond_15

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    if-eq v11, v7, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_1b
    :goto_e
    :try_start_4
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_12

    :catchall_1
    move-exception v0

    goto :goto_11

    :goto_f
    move-object v7, v0

    goto :goto_10

    :catchall_2
    move-exception v0

    goto :goto_f

    :goto_10
    :try_start_5
    throw v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v6, v7}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_11
    new-instance v8, LQTFpCLH;

    invoke-direct {v8, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_12
    instance-of v0, v8, LQTFpCLH;

    if-eqz v0, :cond_1c

    move-object v8, v3

    :cond_1c
    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_1d

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_1d
    :goto_13
    if-eqz v8, :cond_1e

    invoke-static {v1, v8, v5}, LlIOc7qPJY;->qLct9R1Ik(LDUAqSB1e;Ljava/util/List;Z)V

    goto :goto_18

    :cond_1e
    iget-boolean v0, v1, LDUAqSB1e;->l844Z:Z

    if-eqz v0, :cond_21

    :try_start_7
    iget-object v0, v1, LDUAqSB1e;->HFMOOd6dn:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_14

    :catchall_4
    move-exception v0

    new-instance v2, LQTFpCLH;

    invoke-direct {v2, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_14
    nop

    instance-of v2, v0, LQTFpCLH;

    if-eqz v2, :cond_1f

    goto :goto_15

    :cond_1f
    move-object v3, v0

    :goto_15
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_20

    goto :goto_16

    :cond_20
    move v4, v5

    :goto_16
    invoke-static {v1, v3, v4}, LlIOc7qPJY;->qLct9R1Ik(LDUAqSB1e;Ljava/util/List;Z)V

    goto :goto_18

    :cond_21
    sget-object v2, LlIOc7qPJY;->qLct9R1Ik:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    sget-object v0, LlIOc7qPJY;->rj2oTU:Ljava/util/HashMap;

    iget-object v3, v1, LDUAqSB1e;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    iput-boolean v4, v1, LDUAqSB1e;->ADIKda:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_17

    :catchall_5
    move-exception v0

    goto :goto_19

    :cond_22
    move v4, v5

    :goto_17
    monitor-exit v2

    if-eqz v4, :cond_23

    sget-object v0, LlIOc7qPJY;->HFMOOd6dn:Landroid/os/Handler;

    sget-object v1, LlIOc7qPJY;->YjE2wtb2:LjWmbC7V0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_23
    :goto_18
    return-void

    :goto_19
    monitor-exit v2

    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_7
    iget-object v0, v0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LBRbRmh4;

    const-wide/16 v1, 0x1f4

    :goto_1a
    iget-boolean v3, v0, LBRbRmh4;->l844Z:Z

    if-nez v3, :cond_27

    :try_start_9
    invoke-virtual {v0}, LBRbRmh4;->whjgU()V
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_1b

    :catch_0
    :try_start_a
    iget-object v3, v0, LBRbRmh4;->pCMOplmOO:LzDpElX;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, LzDpElX;->ezDzCv6()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    :cond_24
    :try_start_b
    invoke-virtual {v0}, LBRbRmh4;->ul9uLJUM()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    :try_start_c
    sget-object v3, Lu0PklcW1;->f6rOkeW:LJAvXTOIr7;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "out of memory: preview audio restarted after "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lu0PklcW1;->f6rOkeW(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    :try_start_d
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_1

    const-wide/16 v3, 0x2

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x1f40

    cmp-long v5, v1, v3

    if-lez v5, :cond_25

    move-wide v1, v3

    :cond_25
    iget-boolean v3, v0, LBRbRmh4;->l844Z:Z

    if-eqz v3, :cond_26

    goto :goto_1b

    :cond_26
    new-instance v3, LzDpElX;

    invoke-direct {v3, v0}, LzDpElX;-><init>(LBRbRmh4;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    iput-object v3, v0, LBRbRmh4;->pCMOplmOO:LzDpElX;

    goto :goto_1a

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_27
    :goto_1b
    return-void

    :pswitch_8
    iget-object v0, v0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LLiogb;

    invoke-virtual {v0}, LLiogb;->f6rOkeW()Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object v0, v0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-void

    :pswitch_a
    invoke-direct {v0}, LlLZOWzJQI;->f6rOkeW()V

    return-void

    :pswitch_b
    iget-object v0, v0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    iget-object v1, v0, Landroidx/work/CoroutineWorker;->LyrUgTu:LtakxJWGp5;

    iget-object v1, v1, LFgrKOuA9F;->ADIKda:Ljava/lang/Object;

    instance-of v1, v1, LxzWoyMrVq;

    if-eqz v1, :cond_28

    iget-object v0, v0, Landroidx/work/CoroutineWorker;->yzolvGg:LZArS6CTfJ;

    invoke-virtual {v0, v3}, LGrnGlHY1B;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_28
    return-void

    :pswitch_c
    iget-object v0, v0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LZArS6CTfJ;

    invoke-virtual {v0, v3}, LGrnGlHY1B;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_d
    iget-object v0, v0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->K9OlLG:LtakxJWGp5;

    iget-object v1, v1, LFgrKOuA9F;->ADIKda:Ljava/lang/Object;

    instance-of v1, v1, LxzWoyMrVq;

    if-eqz v1, :cond_29

    goto/16 :goto_1f

    :cond_29
    invoke-virtual {v0}, LMI3qQ;->getInputData()Lz3SpmYI;

    move-result-object v1

    const-string v2, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v1, v2}, Lz3SpmYI;->whjgU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2a

    goto/16 :goto_1e

    :cond_2a
    invoke-virtual {v0}, LMI3qQ;->getWorkerFactory()Lvk5Ld;

    move-result-object v2

    invoke-virtual {v0}, LMI3qQ;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->yzolvGg:Landroidx/work/WorkerParameters;

    invoke-virtual {v2, v3, v1, v5}, Lvk5Ld;->f6rOkeW(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)LMI3qQ;

    move-result-object v1

    iput-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->VqSO4Lt:LMI3qQ;

    if-nez v1, :cond_2b

    sget v1, La8lKkRI;->f6rOkeW:I

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->K9OlLG:LtakxJWGp5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LKZiv2iC9;

    invoke-direct {v1}, LKZiv2iC9;-><init>()V

    invoke-virtual {v0, v1}, LtakxJWGp5;->AAWjF6fH(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_2b
    invoke-virtual {v0}, LMI3qQ;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lw6epFAJOX;->whjgU(Landroid/content/Context;)Lw6epFAJOX;

    move-result-object v1

    iget-object v2, v1, Lw6epFAJOX;->ezDzCv6:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->rGxYDgGQl()LxPpWBp;

    move-result-object v2

    invoke-virtual {v0}, LMI3qQ;->getId()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, LxPpWBp;->LyrUgTu(Ljava/lang/String;)LJfxwV;

    move-result-object v2

    if-nez v2, :cond_2c

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->K9OlLG:LtakxJWGp5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, La8lKkRI;->f6rOkeW:I

    new-instance v1, LKZiv2iC9;

    invoke-direct {v1}, LKZiv2iC9;-><init>()V

    invoke-virtual {v0, v1}, LtakxJWGp5;->AAWjF6fH(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_2c
    new-instance v3, LR37qge;

    iget-object v5, v1, Lw6epFAJOX;->AAWjF6fH:Lvjrotf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v5}, LR37qge;-><init>(Lvjrotf;)V

    iget-object v1, v1, Lw6epFAJOX;->ul9uLJUM:LcFE5auiGH;

    check-cast v1, LOfzvRP;

    iget-object v1, v1, LOfzvRP;->whjgU:LypHWXh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LAKjqNSzP;->f6rOkeW(LR37qge;LJfxwV;LFNuV1kd;LPfw1zVquz;)LZArS6CTfJ;

    move-result-object v1

    iget-object v5, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->K9OlLG:LtakxJWGp5;

    new-instance v6, LlLZOWzJQI;

    const/16 v7, 0xb

    invoke-direct {v6, v7, v1}, LlLZOWzJQI;-><init>(ILjava/lang/Object;)V

    new-instance v1, LYX9p0MOML;

    invoke-direct {v1, v4}, LYX9p0MOML;-><init>(I)V

    invoke-virtual {v5, v6, v1}, LFgrKOuA9F;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v3, v2}, LR37qge;->f6rOkeW(LJfxwV;)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget v1, La8lKkRI;->f6rOkeW:I

    :try_start_e
    iget-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->VqSO4Lt:LMI3qQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LMI3qQ;->startWork()Lh2YQEP;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LgSRIzyH7;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3, v1}, LgSRIzyH7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0}, LMI3qQ;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    goto :goto_1f

    :catchall_a
    sget v1, La8lKkRI;->f6rOkeW:I

    iget-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->LyrUgTu:Ljava/lang/Object;

    monitor-enter v1

    :try_start_f
    iget-boolean v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->wZgCypW:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->K9OlLG:LtakxJWGp5;

    if-eqz v2, :cond_2d

    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LmLE4kSA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, LtakxJWGp5;->AAWjF6fH(Ljava/lang/Object;)Z

    goto :goto_1c

    :catchall_b
    move-exception v0

    goto :goto_1d

    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LKZiv2iC9;

    invoke-direct {v2}, LKZiv2iC9;-><init>()V

    invoke-virtual {v0, v2}, LtakxJWGp5;->AAWjF6fH(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :goto_1c
    monitor-exit v1

    goto :goto_1f

    :goto_1d
    monitor-exit v1

    throw v0

    :cond_2e
    sget v1, La8lKkRI;->f6rOkeW:I

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->K9OlLG:LtakxJWGp5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LmLE4kSA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LtakxJWGp5;->AAWjF6fH(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2f
    :goto_1e
    sget v1, La8lKkRI;->f6rOkeW:I

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->K9OlLG:LtakxJWGp5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LKZiv2iC9;

    invoke-direct {v1}, LKZiv2iC9;-><init>()V

    invoke-virtual {v0, v1}, LtakxJWGp5;->AAWjF6fH(Ljava/lang/Object;)Z

    :goto_1f
    return-void

    :pswitch_e
    iget-object v0, v0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LDx7yLpgp;

    iget-object v0, v0, LDx7yLpgp;->f6rOkeW:Luv0;

    iget-object v0, v0, Luv0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LLBGuNyY;

    invoke-interface {v0}, LLBGuNyY;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_30

    goto :goto_20

    :cond_30
    invoke-static {}, LhLre3N;->K9OlLG()V

    :goto_20
    return-void

    :pswitch_f
    iget-object v0, v0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LoIgjXG;

    invoke-static {v0}, LoIgjXG;->ul9uLJUM(LoIgjXG;)V

    return-void

    :pswitch_10
    iget-object v0, v0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lwa7yqk;

    iget-object v1, v0, Lwa7yqk;->AAWjF6fH:Ljava/lang/Runnable;

    if-eqz v1, :cond_31

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iput-object v3, v0, Lwa7yqk;->AAWjF6fH:Ljava/lang/Runnable;

    :cond_31
    return-void

    :pswitch_11
    iget-object v0, v0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LtFO73nW;

    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void

    :pswitch_12
    iget-object v0, v0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LN3R6yINNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mime"

    :try_start_11
    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    :try_start_12
    iget-object v6, v1, LN3R6yINNc;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v6

    move v7, v5

    :goto_21
    if-ge v7, v6, :cond_33

    invoke-virtual {v2, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_32

    const-string v10, "audio/"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-ne v9, v4, :cond_32

    goto :goto_22

    :cond_32
    add-int/lit8 v7, v7, 0x1

    goto :goto_21

    :cond_33
    const/4 v7, -0x1

    move-object v8, v3

    :goto_22
    if-ltz v7, :cond_39

    if-nez v8, :cond_34

    goto/16 :goto_25

    :cond_34
    invoke-virtual {v2, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "audio/mpeg"

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, LGZJKf1Pc;->f6rOkeW:Ljava/io/File;

    iget-object v0, v1, LN3R6yINNc;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LGZJKf1Pc;->f6rOkeW(Ljava/lang/String;Z)V

    sget-object v0, Lu0PklcW1;->f6rOkeW:LJAvXTOIr7;

    iget-object v0, v1, LN3R6yINNc;->f6rOkeW:Ljava/lang/String;

    const/16 v7, 0x2f

    invoke-static {v0, v7, v0}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "MP3 read from head until PCM ready for "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu0PklcW1;->f6rOkeW(Ljava/lang/String;)V

    :cond_35
    invoke-static {v6}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v7
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    :try_start_13
    invoke-virtual {v7, v8, v3, v3, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v7}, Landroid/media/MediaCodec;->start()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    :try_start_14
    invoke-virtual {v7}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    goto :goto_23

    :catchall_c
    move-exception v0

    :try_start_15
    new-instance v5, LQTFpCLH;

    invoke-direct {v5, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_23
    const-string v5, "?"

    instance-of v8, v0, LQTFpCLH;

    if-eqz v8, :cond_36

    move-object v0, v5

    :cond_36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    sget-object v5, LN3R6yINNc;->nxY6Wnl:Ljava/util/Set;

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    sget-object v5, Lu0PklcW1;->f6rOkeW:LJAvXTOIr7;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "audio decoder for "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ": "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu0PklcW1;->f6rOkeW(Ljava/lang/String;)V

    goto :goto_24

    :catch_2
    move-object v3, v7

    goto :goto_26

    :cond_37
    :goto_24
    iget-object v0, v1, LN3R6yINNc;->jFnKp:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, LghIqyIBc;

    invoke-direct {v5, v2, v7, v6}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v0, v1, LN3R6yINNc;->ETXmI:Z

    if-nez v0, :cond_38

    iget-object v0, v1, LN3R6yINNc;->UgSSdblux:Lb8UgUGh7;

    if-eqz v0, :cond_3c

    :cond_38
    iget-object v0, v1, LN3R6yINNc;->jFnKp:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LghIqyIBc;

    if-eqz v0, :cond_3c

    iget-object v3, v0, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaExtractor;

    iget-object v0, v0, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v1, v3, v0}, LN3R6yINNc;->l844Z(Landroid/media/MediaExtractor;Landroid/media/MediaCodec;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2

    goto :goto_27

    :cond_39
    :goto_25
    :try_start_16
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    iput-boolean v4, v1, LN3R6yINNc;->QVd7WzeM:Z
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4

    goto :goto_27

    :catch_3
    move-object v2, v3

    :catch_4
    :goto_26
    if-eqz v3, :cond_3a

    :try_start_17
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :catchall_d
    :cond_3a
    if-eqz v2, :cond_3b

    :try_start_18
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    :catchall_e
    :cond_3b
    iget-boolean v0, v1, LN3R6yINNc;->ETXmI:Z

    if-nez v0, :cond_3c

    iget-object v0, v1, LN3R6yINNc;->UgSSdblux:Lb8UgUGh7;

    if-nez v0, :cond_3c

    iput-boolean v4, v1, LN3R6yINNc;->AAWjF6fH:Z

    :cond_3c
    :goto_27
    return-void

    :pswitch_13
    iget-object v0, v0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LOeH2scV0n;

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto :goto_28

    :cond_3d
    return-void

    :pswitch_14
    iget-object v0, v0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LGDNnJe;

    invoke-virtual {v0}, LGDNnJe;->pCMOplmOO()Z

    move-result v1

    iget-object v3, v0, LGDNnJe;->ADIKda:Lx1Yof7A;

    if-nez v1, :cond_3e

    goto/16 :goto_2c

    :cond_3e
    const-string v1, "ContentCapture:changeChecker"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_19
    invoke-virtual {v3, v4}, Lx1Yof7A;->rGxYDgGQl(Z)V

    iget-object v1, v0, LGDNnJe;->rGxYDgGQl:LGd97N;

    iget-object v4, v1, LJl9j4PdX;->whjgU:[I

    iget-object v1, v1, LJl9j4PdX;->f6rOkeW:[J

    array-length v6, v1

    sub-int/2addr v6, v2

    if-ltz v6, :cond_42

    move v2, v5

    :goto_29
    aget-wide v7, v1, v2

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_41

    sub-int v9, v2, v6

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v11, v5

    :goto_2a
    if-ge v11, v9, :cond_40

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_3f

    shl-int/lit8 v12, v2, 0x3

    add-int/2addr v12, v11

    aget v14, v4, v12

    invoke-virtual {v0}, LGDNnJe;->HFMOOd6dn()LJl9j4PdX;

    move-result-object v12

    invoke-virtual {v12, v14}, LJl9j4PdX;->f6rOkeW(I)Z

    move-result v12

    if-nez v12, :cond_3f

    iget-object v12, v0, LGDNnJe;->ETXmI:Ljava/util/ArrayList;

    new-instance v13, Li9CcDWfuo;

    move/from16 p0, v6

    iget-wide v5, v0, LGDNnJe;->rj2oTU:J

    sget-object v17, LKbE1GJrs8;->AAWjF6fH:LKbE1GJrs8;

    const/16 v18, 0x0

    move-wide v15, v5

    invoke-direct/range {v13 .. v18}, Li9CcDWfuo;-><init>(IJLKbE1GJrs8;LgUgBW1mY;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LGDNnJe;->K9OlLG:LaUIWPV;

    sget-object v6, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-interface {v5, v6}, LCvKsq;->qLct9R1Ik(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_3f
    move/from16 p0, v6

    :goto_2b
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    move/from16 v6, p0

    const/4 v5, 0x0

    goto :goto_2a

    :cond_40
    move/from16 p0, v6

    if-ne v9, v10, :cond_42

    move/from16 v6, p0

    :cond_41
    if-eq v2, v6, :cond_42

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x0

    goto :goto_29

    :cond_42
    const-string v1, "ContentCapture:sendAppearEvents"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    :try_start_1a
    invoke-virtual {v3}, Lx1Yof7A;->getSemanticsOwner()LblDKN;

    move-result-object v1

    invoke-virtual {v1}, LblDKN;->f6rOkeW()LfREUByvd;

    move-result-object v1

    iget-object v2, v0, LGDNnJe;->O6GpiiET:LHofVLF;

    invoke-virtual {v0, v1, v2}, LGDNnJe;->AAWjF6fH(LfREUByvd;LHofVLF;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    :try_start_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, LGDNnJe;->HFMOOd6dn()LJl9j4PdX;

    move-result-object v1

    invoke-virtual {v0, v1}, LGDNnJe;->UgSSdblux(LJl9j4PdX;)V

    invoke-virtual {v0}, LGDNnJe;->LyrUgTu()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LGDNnJe;->v1apS:Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_2c
    return-void

    :catchall_f
    move-exception v0

    :try_start_1c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    :catchall_10
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_15
    iget-object v0, v0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LiiBFhl6;

    const-string v1, "measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1d
    iget-object v1, v0, LiiBFhl6;->ul9uLJUM:Lx1Yof7A;

    invoke-virtual {v1, v4}, Lx1Yof7A;->rGxYDgGQl(Z)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "checkForSemanticsChanges"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1e
    invoke-virtual {v0}, LiiBFhl6;->ADIKda()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LiiBFhl6;->jFnKp:Z

    return-void

    :catchall_11
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_12
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_16
    iget-object v0, v0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LXLz1l;

    const-string v1, "AndroidOwner:outOfFrameExecutor"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1f
    invoke-virtual {v0}, LXLz1l;->f6rOkeW()Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_13
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_17
    iget-object v0, v0, LlLZOWzJQI;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lx1Yof7A;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lx1Yof7A;->ZcicS:Z

    iget-object v1, v0, Lx1Yof7A;->qKXwb9:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_43

    invoke-virtual {v0, v1}, Lx1Yof7A;->rDKpR1(Landroid/view/MotionEvent;)I

    goto :goto_2d

    :cond_43
    const-string v0, "The ACTION_HOVER_EXIT event was not cleared."

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_2d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
