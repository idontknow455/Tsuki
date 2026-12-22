.class public final LnJkLoz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:Ljava/lang/Object;

.field public static volatile QVd7WzeM:LnJkLoz;


# instance fields
.field public final ADIKda:LLrCnl63QB;

.field public final HFMOOd6dn:Lss1;

.field public final UgSSdblux:LqxvR7J;

.field public volatile ezDzCv6:I

.field public final f6rOkeW:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final l844Z:LOTe2Efpqy;

.field public final pCMOplmOO:I

.field public final ul9uLJUM:Landroid/os/Handler;

.field public final whjgU:LiCy4id;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LnJkLoz;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LTQP7T1A;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LnJkLoz;->f6rOkeW:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x3

    iput v1, p0, LnJkLoz;->ezDzCv6:I

    iget-object v1, p1, LTQP7T1A;->f6rOkeW:LqxvR7J;

    iput-object v1, p0, LnJkLoz;->UgSSdblux:LqxvR7J;

    iget v2, p1, LTQP7T1A;->whjgU:I

    iput v2, p0, LnJkLoz;->pCMOplmOO:I

    iget-object p1, p1, LTQP7T1A;->ezDzCv6:LLrCnl63QB;

    iput-object p1, p0, LnJkLoz;->ADIKda:LLrCnl63QB;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LnJkLoz;->ul9uLJUM:Landroid/os/Handler;

    new-instance p1, LiCy4id;

    const/4 v3, 0x0

    invoke-direct {p1, v3}, LiCy4id;-><init>(I)V

    iput-object p1, p0, LnJkLoz;->whjgU:LiCy4id;

    new-instance p1, Lss1;

    const/16 v4, 0x14

    invoke-direct {p1, v4}, Lss1;-><init>(I)V

    iput-object p1, p0, LnJkLoz;->HFMOOd6dn:Lss1;

    new-instance p1, LOTe2Efpqy;

    invoke-direct {p1, p0}, LOTe2Efpqy;-><init>(LnJkLoz;)V

    iput-object p1, p0, LnJkLoz;->l844Z:LOTe2Efpqy;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-nez v2, :cond_0

    :try_start_0
    iput v3, p0, LnJkLoz;->ezDzCv6:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, LnJkLoz;->f6rOkeW:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-virtual {p0}, LnJkLoz;->ezDzCv6()I

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    new-instance v0, LTr0c2nuhd;

    invoke-direct {v0, p1}, LTr0c2nuhd;-><init>(LOTe2Efpqy;)V

    invoke-interface {v1, v0}, LqxvR7J;->whjgU(La21;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, LnJkLoz;->UgSSdblux(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static f6rOkeW()LnJkLoz;
    .locals 4

    sget-object v0, LnJkLoz;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LnJkLoz;->QVd7WzeM:LnJkLoz;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    if-eqz v2, :cond_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static ul9uLJUM()Z
    .locals 1

    sget-object v0, LnJkLoz;->QVd7WzeM:LnJkLoz;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final ADIKda(Landroid/view/inputmethod/EditorInfo;)V
    .locals 4

    invoke-virtual {p0}, LnJkLoz;->ezDzCv6()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_1
    iget-object p0, p0, LnJkLoz;->l844Z:LOTe2Efpqy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    iget-object p0, p0, LOTe2Efpqy;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Lhp;

    iget-object p0, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LqUoEoaWS;

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lj4wwTTr6;->f6rOkeW(I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v3, p0, Lj4wwTTr6;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    iget p0, p0, Lj4wwTTr6;->ADIKda:I

    add-int/2addr v1, p0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    goto :goto_0

    :cond_2
    move p0, v2

    :goto_0
    const-string v1, "android.support.text.emoji.emojiCompat_metadataVersion"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string p1, "android.support.text.emoji.emojiCompat_replaceAll"

    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final HFMOOd6dn(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;
    .locals 11

    invoke-virtual {p0}, LnJkLoz;->ezDzCv6()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_19

    if-ltz p2, :cond_18

    if-ltz p3, :cond_17

    if-gt p2, p3, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_16

    if-nez p1, :cond_2

    return-object v3

    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p3, v0, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-ne p2, p3, :cond_6

    :cond_5
    move-object v5, p1

    goto/16 :goto_d

    :cond_6
    if-eq p4, v2, :cond_7

    move v9, v1

    goto :goto_4

    :cond_7
    move v9, v2

    :goto_4
    iget-object p0, p0, LnJkLoz;->l844Z:LOTe2Efpqy;

    iget-object p0, p0, LOTe2Efpqy;->whjgU:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lun0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, LmrvKS;

    if-eqz p0, :cond_8

    move-object p4, p1

    check-cast p4, LmrvKS;

    invoke-virtual {p4}, LmrvKS;->f6rOkeW()V

    :cond_8
    const-class p4, LeneUEb2z9;

    if-nez p0, :cond_a

    :try_start_0
    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Landroid/text/Spanned;

    add-int/lit8 v2, p2, -0x1

    add-int/lit8 v5, p3, 0x1

    invoke-interface {v0, v2, v5, p4}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v0

    if-gt v0, p3, :cond_b

    new-instance v3, LK9084hC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LK9084hC;->ADIKda:Z

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v3, LK9084hC;->AAWjF6fH:Landroid/text/Spannable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :goto_5
    move-object v5, p1

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_5

    :cond_a
    :goto_6
    :try_start_1
    new-instance v3, LK9084hC;

    move-object v0, p1

    check-cast v0, Landroid/text/Spannable;

    invoke-direct {v3, v0}, LK9084hC;-><init>(Landroid/text/Spannable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_b
    :goto_7
    if-eqz v3, :cond_d

    :try_start_2
    iget-object v0, v3, LK9084hC;->AAWjF6fH:Landroid/text/Spannable;

    invoke-interface {v0, p2, p3, p4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [LeneUEb2z9;

    if-eqz p4, :cond_d

    array-length v0, p4

    if-lez v0, :cond_d

    array-length v0, p4

    :goto_8
    if-ge v1, v0, :cond_d

    aget-object v2, p4, v1

    iget-object v5, v3, LK9084hC;->AAWjF6fH:Landroid/text/Spannable;

    invoke-interface {v5, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    iget-object v6, v3, LK9084hC;->AAWjF6fH:Landroid/text/Spannable;

    invoke-interface {v6, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    if-eq v5, p3, :cond_c

    invoke-virtual {v3, v2}, LK9084hC;->removeSpan(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v5, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v6, p3}, Ljava/lang/Math;->max(II)I

    move-result p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_d
    move v6, p2

    move v7, p3

    if-eq v6, v7, :cond_e

    :try_start_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lt v6, p2, :cond_f

    :cond_e
    move-object v5, p1

    goto :goto_b

    :cond_f
    new-instance v10, LkhwFzL;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object p2, v4, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Lss1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 p3, 0x4

    :try_start_5
    invoke-direct {v10, v3, p3, p2}, LkhwFzL;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const v8, 0x7fffffff

    move-object v5, p1

    :try_start_6
    invoke-virtual/range {v4 .. v10}, Lun0;->efpUr(Ljava/lang/CharSequence;IIIZLF4MuqHD70;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK9084hC;

    if-eqz p1, :cond_11

    iget-object p1, p1, LK9084hC;->AAWjF6fH:Landroid/text/Spannable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz p0, :cond_10

    move-object p0, v5

    check-cast p0, LmrvKS;

    invoke-virtual {p0}, LmrvKS;->whjgU()V

    :cond_10
    return-object p1

    :catchall_1
    move-exception v0

    :goto_9
    move-object p2, v0

    goto :goto_c

    :cond_11
    if-eqz p0, :cond_13

    :goto_a
    move-object p1, v5

    check-cast p1, LmrvKS;

    invoke-virtual {p1}, LmrvKS;->whjgU()V

    return-object v5

    :catchall_2
    move-exception v0

    move-object v5, p1

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v5, p1

    move-object p1, v0

    move-object p2, p1

    goto :goto_c

    :goto_b
    if-eqz p0, :cond_13

    goto :goto_a

    :goto_c
    if-eqz p0, :cond_12

    move-object p1, v5

    check-cast p1, LmrvKS;

    invoke-virtual {p1}, LmrvKS;->whjgU()V

    :cond_12
    throw p2

    :cond_13
    :goto_d
    return-object v5

    :cond_14
    const-string p0, "end should be < than charSequence length"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v3

    :cond_15
    const-string p0, "start should be < than charSequence length"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v3

    :cond_16
    const-string p0, "start should be <= than end"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v3

    :cond_17
    const-string p0, "end cannot be negative"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v3

    :cond_18
    const-string p0, "start cannot be negative"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v3

    :cond_19
    const-string p0, "Not initialized yet"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3
.end method

.method public final UgSSdblux(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LnJkLoz;->f6rOkeW:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x2

    :try_start_0
    iput v1, p0, LnJkLoz;->ezDzCv6:I

    iget-object v1, p0, LnJkLoz;->whjgU:LiCy4id;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LnJkLoz;->whjgU:LiCy4id;

    invoke-virtual {v1}, LiCy4id;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LnJkLoz;->f6rOkeW:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p0, LnJkLoz;->ul9uLJUM:Landroid/os/Handler;

    new-instance v2, LMmKZ60O;

    iget p0, p0, LnJkLoz;->ezDzCv6:I

    invoke-direct {v2, v0, p0, p1}, LMmKZ60O;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, LnJkLoz;->f6rOkeW:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final ezDzCv6()I
    .locals 1

    iget-object v0, p0, LnJkLoz;->f6rOkeW:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, p0, LnJkLoz;->ezDzCv6:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, LnJkLoz;->f6rOkeW:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object p0, p0, LnJkLoz;->f6rOkeW:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final l844Z()V
    .locals 3

    iget v0, p0, LnJkLoz;->pCMOplmOO:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, LnJkLoz;->ezDzCv6()I

    move-result v0

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LnJkLoz;->f6rOkeW:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, p0, LnJkLoz;->ezDzCv6:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_2

    iget-object p0, p0, LnJkLoz;->f6rOkeW:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_2
    :try_start_1
    iput v1, p0, LnJkLoz;->ezDzCv6:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LnJkLoz;->f6rOkeW:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object p0, p0, LnJkLoz;->l844Z:LOTe2Efpqy;

    iget-object v0, p0, LOTe2Efpqy;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, LnJkLoz;

    :try_start_2
    new-instance v1, LTr0c2nuhd;

    invoke-direct {v1, p0}, LTr0c2nuhd;-><init>(LOTe2Efpqy;)V

    iget-object p0, v0, LnJkLoz;->UgSSdblux:LqxvR7J;

    invoke-interface {p0, v1}, LqxvR7J;->whjgU(La21;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0, p0}, LnJkLoz;->UgSSdblux(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    iget-object p0, p0, LnJkLoz;->f6rOkeW:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_3
    const-string p0, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final pCMOplmOO(LwyF7IHVMV;)V
    .locals 4

    const-string v0, "initCallback cannot be null"

    invoke-static {p1, v0}, LmerbN6e;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LnJkLoz;->f6rOkeW:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, p0, LnJkLoz;->ezDzCv6:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, LnJkLoz;->ezDzCv6:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LnJkLoz;->whjgU:LiCy4id;

    invoke-virtual {v0, p1}, LiCy4id;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v0, p0, LnJkLoz;->ul9uLJUM:Landroid/os/Handler;

    new-instance v1, LMmKZ60O;

    iget v2, p0, LnJkLoz;->ezDzCv6:I

    filled-new-array {p1}, [LwyF7IHVMV;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, LMmKZ60O;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object p0, p0, LnJkLoz;->f6rOkeW:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_2
    iget-object p0, p0, LnJkLoz;->f6rOkeW:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final whjgU(Ljava/lang/CharSequence;I)I
    .locals 9

    invoke-virtual {p0}, LnJkLoz;->ezDzCv6()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_4

    const-string v0, "charSequence cannot be null"

    invoke-static {p1, v0}, LmerbN6e;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LnJkLoz;->l844Z:LOTe2Efpqy;

    iget-object p0, p0, LOTe2Efpqy;->whjgU:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lun0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lt p2, p0, :cond_1

    goto :goto_1

    :cond_1
    instance-of p0, p1, Landroid/text/Spanned;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Landroid/text/Spanned;

    add-int/lit8 v0, p2, 0x1

    const-class v3, LeneUEb2z9;

    invoke-interface {p0, p2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LeneUEb2z9;

    array-length v3, v0

    if-lez v3, :cond_2

    aget-object p1, v0, v1

    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_2
    add-int/lit8 p0, p2, -0x10

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    add-int/lit8 v0, p2, 0x10

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v8, LTYMc607;

    invoke-direct {v8, p2}, LTYMc607;-><init>(I)V

    const v6, 0x7fffffff

    const/4 v7, 0x1

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lun0;->efpUr(Ljava/lang/CharSequence;IIIZLF4MuqHD70;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTYMc607;

    iget p0, p0, LTYMc607;->AAWjF6fH:I

    return p0

    :cond_3
    :goto_1
    const/4 p0, -0x1

    return p0

    :cond_4
    const-string p0, "Not initialized yet"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v1
.end method
