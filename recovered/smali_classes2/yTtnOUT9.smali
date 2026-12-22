.class public final LyTtnOUT9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field public static final AAWjF6fH:LyTtnOUT9;

.field public static final QVd7WzeM:LyTtnOUT9;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LyTtnOUT9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LyTtnOUT9;-><init>(I)V

    sput-object v0, LyTtnOUT9;->AAWjF6fH:LyTtnOUT9;

    new-instance v0, LyTtnOUT9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LyTtnOUT9;-><init>(I)V

    sput-object v0, LyTtnOUT9;->QVd7WzeM:LyTtnOUT9;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LyTtnOUT9;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LyTtnOUT9;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LyTtnOUT9;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0

    :pswitch_0
    check-cast p1, LyTtnOUT9;

    if-ne p1, p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LyTtnOUT9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LyTtnOUT9;

    :try_start_0
    invoke-virtual {p0, p1}, LyTtnOUT9;->f6rOkeW(LyTtnOUT9;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v1
.end method

.method public final ezDzCv6(Ljava/lang/StringBuilder;)V
    .locals 0

    iget p0, p0, LyTtnOUT9;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_0
    const-string p0, "+\u221e)"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f6rOkeW(LyTtnOUT9;)I
    .locals 1

    iget v0, p0, LyTtnOUT9;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0

    :pswitch_0
    if-ne p1, p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LyTtnOUT9;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, LyTtnOUT9;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "-\u221e"

    return-object p0

    :pswitch_0
    const-string p0, "+\u221e"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final whjgU(Ljava/lang/StringBuilder;)V
    .locals 0

    iget p0, p0, LyTtnOUT9;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "(-\u221e"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
