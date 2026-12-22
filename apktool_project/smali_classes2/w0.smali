.class public Lw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNhu5dH;
.implements Lv1;
.implements Lga0;


# static fields
.field public static final yzolvGg:LfLotV250;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LfLotV250;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LfLotV250;-><init>(I)V

    sput-object v0, Lw0;->yzolvGg:LfLotV250;

    return-void
.end method

.method public synthetic constructor <init>(CI)V
    .locals 0

    .line 266
    iput p2, p0, Lw0;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, Lw0;->ADIKda:I

    sparse-switch p1, :sswitch_data_0

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0x40

    .line 246
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lw0;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lw0;->AAWjF6fH:I

    return-void

    .line 247
    :sswitch_0
    sget-object p1, Liz1;->yzolvGg:Liz1;

    .line 248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    iput-object p1, p0, Lw0;->ETXmI:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lw0;->AAWjF6fH:I

    return-void

    :sswitch_1
    const/4 p1, 0x4

    const/16 p2, 0x18

    .line 249
    invoke-direct {p0, p1, p2}, Lw0;-><init>(II)V

    return-void

    .line 250
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lw0;->ETXmI:Ljava/lang/Object;

    return-void

    .line 251
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 252
    new-instance p1, Lvu2EyTO;

    const/16 p2, 0x10

    new-array p2, p2, [LzN406eJ0;

    invoke-direct {p1, p2}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    .line 253
    iput-object p1, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_3
        0x12 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, Lw0;->ADIKda:I

    packed-switch p2, :pswitch_data_0

    .line 270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 271
    iput p1, p0, Lw0;->AAWjF6fH:I

    return-void

    .line 272
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/2addr p1, p1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lw0;->AAWjF6fH:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILd5;Ld5;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lw0;->ADIKda:I

    .line 242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw0;->AAWjF6fH:I

    iput-object p2, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, Lw0;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 240
    iput p1, p0, Lw0;->ADIKda:I

    iput-object p2, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V
    .locals 0

    const/16 p1, 0x10

    iput p1, p0, Lw0;->ADIKda:I

    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lw0;->AAWjF6fH:I

    if-nez p4, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    .line 255
    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 256
    :goto_0
    iput-object p1, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    iput-object p5, p0, Lw0;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    const/16 p4, 0x17

    iput p4, p0, Lw0;->ADIKda:I

    .line 241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw0;->AAWjF6fH:I

    iput-object p2, p0, Lw0;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILsn0;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lw0;->ADIKda:I

    .line 257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw0;->AAWjF6fH:I

    iput-object p2, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, Lxi0;

    invoke-direct {p1}, Lxi0;-><init>()V

    iput-object p1, p0, Lw0;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[F[F)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lw0;->ADIKda:I

    .line 275
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    iput p1, p0, Lw0;->AAWjF6fH:I

    iput-object p3, p0, Lw0;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LJFQRMx;[B)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lw0;->ADIKda:I

    .line 258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lw0;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LOuYkTrt;Lld9AgrP2i;)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Lw0;->ADIKda:I

    const/16 v1, 0x14

    .line 263
    invoke-direct {p0, v1, v0}, Lw0;-><init>(II)V

    .line 264
    iput-object p1, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    .line 265
    iput-object p2, p0, Lw0;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LYAHK1u;)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, Lw0;->ADIKda:I

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    .line 269
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lw0;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LdLG4I;I)V
    .locals 0

    const/16 p2, 0x8

    iput p2, p0, Lw0;->ADIKda:I

    .line 259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x2

    .line 260
    iput p2, p0, Lw0;->AAWjF6fH:I

    .line 261
    iput-object p1, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    .line 262
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lw0;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/lang/Object;II)V
    .locals 0

    .line 244
    iput p4, p0, Lw0;->ADIKda:I

    iput-object p1, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, Lw0;->ETXmI:Ljava/lang/Object;

    iput p3, p0, Lw0;->AAWjF6fH:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LlPmhInb;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lw0;->ADIKda:I

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lw0;->AAWjF6fH:I

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    iput-object p1, p0, Lw0;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LrQxAQQ;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lw0;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    const/16 p1, 0x400

    .line 274
    new-array p1, p1, [B

    iput-object p1, p0, Lw0;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LyLL1s;Llr;)V
    .locals 12

    const/16 v0, 0xb

    iput v0, p0, Lw0;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Llr;->nccOKIk2y()Lw0;

    move-result-object p2

    iget v0, p1, LAksdoe;->ADIKda:I

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "negative nearestRange.first"

    invoke-static {v1}, LDpV6Uo;->ezDzCv6(Ljava/lang/String;)V

    :goto_0
    iget p1, p1, LAksdoe;->AAWjF6fH:I

    iget v1, p2, Lw0;->AAWjF6fH:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge p1, v0, :cond_1

    sget-object p1, LrtcsBH;->f6rOkeW:LMnV6U717;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, Lw0;->ETXmI:Ljava/lang/Object;

    iput p1, p0, Lw0;->AAWjF6fH:I

    goto/16 :goto_6

    :cond_1
    sub-int v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, p0, Lw0;->ETXmI:Ljava/lang/Object;

    iput v0, p0, Lw0;->AAWjF6fH:I

    new-instance v2, LMnV6U717;

    invoke-direct {v2, v1}, LMnV6U717;-><init>(I)V

    iget-object v1, p2, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lvu2EyTO;

    const-string v3, ", size "

    const-string v4, "Index "

    if-ltz v0, :cond_2

    iget v5, p2, Lw0;->AAWjF6fH:I

    if-ge v0, v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0, v4, v3}, LlwH0w;->VqSO4Lt(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v6, p2, Lw0;->AAWjF6fH:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LDpV6Uo;->l844Z(Ljava/lang/String;)V

    :goto_1
    if-ltz p1, :cond_3

    iget v5, p2, Lw0;->AAWjF6fH:I

    if-ge p1, v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1, v4, v3}, LlwH0w;->VqSO4Lt(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget p2, p2, Lw0;->AAWjF6fH:I

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LDpV6Uo;->l844Z(Ljava/lang/String;)V

    :goto_2
    if-lt p1, v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "toIndex ("

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") should be not smaller than fromIndex ("

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :goto_3
    invoke-static {v0, v1}, LkpF3wsvz;->v1apS(ILvu2EyTO;)I

    move-result p2

    iget-object v3, v1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    aget-object v3, v3, p2

    check-cast v3, LzN406eJ0;

    iget v3, v3, LzN406eJ0;->f6rOkeW:I

    :goto_4
    if-gt v3, p1, :cond_8

    iget-object v4, v1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    aget-object v4, v4, p2

    check-cast v4, LzN406eJ0;

    iget-object v5, v4, LzN406eJ0;->ezDzCv6:LWN7Mk0L2;

    invoke-interface {v5}, LWN7Mk0L2;->getKey()LdLG4I;

    move-result-object v5

    iget v6, v4, LzN406eJ0;->f6rOkeW:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v8, v4, LzN406eJ0;->whjgU:I

    add-int/2addr v8, v6

    add-int/lit8 v8, v8, -0x1

    invoke-static {p1, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gt v7, v8, :cond_7

    :goto_5
    if-eqz v5, :cond_5

    sub-int v9, v7, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    new-instance v9, LWzlDGD5;

    invoke-direct {v9, v7}, LWzlDGD5;-><init>(I)V

    :cond_6
    invoke-virtual {v2, v7, v9}, LMnV6U717;->pCMOplmOO(ILjava/lang/Object;)V

    iget-object v10, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    iget v11, p0, Lw0;->AAWjF6fH:I

    sub-int v11, v7, v11

    aput-object v9, v10, v11

    if-eq v7, v8, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    iget v4, v4, LzN406eJ0;->whjgU:I

    add-int/2addr v3, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_8
    iput-object v2, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    :goto_6
    return-void
.end method

.method public static AAWjF6fH(Ljava/lang/String;)V
    .locals 7

    const-string v0, ":memory:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-gt v3, v0, :cond_5

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, LkpF3wsvz;->rDKpR1(II)I

    move-result v5

    if-gtz v5, :cond_1

    move v5, v1

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v0, v1

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    :goto_4
    return-void
.end method

.method public static BeCsUfuE(JLjava/lang/String;)Lw0;
    .locals 2

    new-instance v0, Lw0;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x2

    const/16 v1, 0x14

    invoke-direct {v0, p2, p0, p1, v1}, Lw0;-><init>(Ljava/io/Serializable;Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static j8bBm6Bc(Ljava/lang/String;Z)Lw0;
    .locals 3

    new-instance v0, Lw0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x1

    const/16 v2, 0x14

    invoke-direct {v0, p0, p1, v1, v2}, Lw0;-><init>(Ljava/io/Serializable;Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static final whjgU(D)Ljava/lang/Float;
    .locals 1

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v0

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 p1, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {p0, p1, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public ADIKda(LwxsYeFdA7;J)LRmnVUSP;
    .locals 24

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v3

    invoke-interface/range {p1 .. p1}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-wide/32 v5, 0x1b8a0

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lxi0;

    invoke-virtual {v2, v1}, Lxi0;->u7AVZt5(I)V

    iget-object v5, v2, Lxi0;->f6rOkeW:[B

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7, v5, v6, v1}, LwxsYeFdA7;->kYyJL6z([BII)V

    iget v1, v2, Lxi0;->ezDzCv6:I

    const-wide/16 v7, -0x1

    move-wide v9, v7

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    invoke-virtual {v2}, Lxi0;->wG8XtF()I

    move-result v11

    const/16 v14, 0xbc

    if-lt v11, v14, :cond_7

    iget-object v11, v2, Lxi0;->f6rOkeW:[B

    iget v14, v2, Lxi0;->whjgU:I

    :goto_1
    if-ge v14, v1, :cond_0

    aget-byte v15, v11, v14

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v5, 0x47

    if-eq v15, v5, :cond_1

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :cond_1
    add-int/lit16 v5, v14, 0xbc

    if-le v5, v1, :cond_2

    goto :goto_2

    :cond_2
    iget v6, v0, Lw0;->AAWjF6fH:I

    invoke-static {v2, v14, v6}, LFnJjO;->u7AVZt5(Lxi0;II)J

    move-result-wide v6

    cmp-long v8, v6, v16

    if-eqz v8, :cond_6

    iget-object v8, v0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, Lsn0;

    invoke-virtual {v8, v6, v7}, Lsn0;->ezDzCv6(J)J

    move-result-wide v6

    cmp-long v8, v6, p2

    if-lez v8, :cond_4

    cmp-long v0, v12, v16

    if-nez v0, :cond_3

    new-instance v0, LRmnVUSP;

    const/4 v5, -0x1

    move-wide v1, v6

    invoke-direct/range {v0 .. v5}, LRmnVUSP;-><init>(JJI)V

    return-object v0

    :cond_3
    add-long v14, v3, v9

    new-instance v11, LRmnVUSP;

    const/16 v16, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v11 .. v16}, LRmnVUSP;-><init>(JJI)V

    return-object v11

    :cond_4
    move-wide v12, v6

    int-to-long v6, v14

    const-wide/32 v8, 0x186a0

    add-long/2addr v8, v12

    cmp-long v8, v8, p2

    if-lez v8, :cond_5

    add-long v21, v3, v6

    new-instance v18, LRmnVUSP;

    const/16 v23, 0x0

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v18 .. v23}, LRmnVUSP;-><init>(JJI)V

    return-object v18

    :cond_5
    move-wide v9, v6

    :cond_6
    invoke-virtual {v2, v5}, Lxi0;->JDp16(I)V

    int-to-long v7, v5

    goto :goto_0

    :cond_7
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    cmp-long v0, v12, v16

    if-eqz v0, :cond_8

    add-long v14, v3, v7

    new-instance v11, LRmnVUSP;

    const/16 v16, -0x2

    invoke-direct/range {v11 .. v16}, LRmnVUSP;-><init>(JJI)V

    return-object v11

    :cond_8
    sget-object v0, LRmnVUSP;->ul9uLJUM:LRmnVUSP;

    return-object v0
.end method

.method public declared-synchronized DeqBrqJkz([B)V
    .locals 4

    monitor-enter p0

    if-eqz p1, :cond_3

    :try_start_0
    array-length v0, p1

    const/16 v1, 0x1000

    if-le v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    sget-object v3, Lw0;->yzolvGg:LfLotV250;

    invoke-static {v2, p1, v3}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v3

    if-gez v3, :cond_1

    neg-int v3, v3

    add-int/lit8 v3, v3, -0x1

    :cond_1
    invoke-virtual {v2, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget p1, p0, Lw0;->AAWjF6fH:I

    add-int/2addr p1, v0

    iput p1, p0, Lw0;->AAWjF6fH:I

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget p1, p0, Lw0;->AAWjF6fH:I

    if-le p1, v1, :cond_2

    iget-object p1, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iget-object v0, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget v0, p0, Lw0;->AAWjF6fH:I

    array-length p1, p1

    sub-int/2addr v0, p1

    iput v0, p0, Lw0;->AAWjF6fH:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :cond_3
    :goto_2
    monitor-exit p0

    return-void
.end method

.method public ETXmI()V
    .locals 7

    iget-object v0, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoKNEx8s4;

    iget-object v4, v4, LoKNEx8s4;->whjgU:Lg50;

    invoke-virtual {v4}, Lg50;->f6rOkeW()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_3
    :goto_2
    if-ge v4, v2, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoKNEx8s4;

    if-eqz v3, :cond_3

    iget-object v5, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, LdLG4I;

    iget-object v3, v3, LoKNEx8s4;->f6rOkeW:Ljava/lang/Object;

    invoke-interface {v5, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-void
.end method

.method public HFMOOd6dn()V
    .locals 4

    iget-object v0, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoKNEx8s4;

    iget-object v3, v3, LoKNEx8s4;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LdLG4I;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p0, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public HyZdy(Le9;)V
    .locals 4

    iget-object v0, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le9;

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v3}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v3

    invoke-virtual {v3}, Lms1;->ETXmI()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1, v1}, Le9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Le9;->wZgCypW:Ljava/lang/String;

    iget-object v2, p1, Le9;->wZgCypW:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v2}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v2

    invoke-virtual {v2}, Lms1;->yzolvGg()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Le9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Le9;->VqSO4Lt:Ljava/lang/String;

    iget-object v2, p1, Le9;->VqSO4Lt:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    monitor-exit v0

    return-void

    :cond_2
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public declared-synchronized IexGxNR(I)[B
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v3, v2

    if-lt v3, p1, :cond_0

    iget p1, p0, Lw0;->AAWjF6fH:I

    sub-int/2addr p1, v3

    iput p1, p0, Lw0;->AAWjF6fH:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    new-array p1, p1, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public JDp16(ILvcdmTr;)V
    .locals 6

    const v0, 0x3ffffff

    and-int/2addr p1, v0

    iget-object v1, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, [J

    iget p0, p0, Lw0;->AAWjF6fH:I

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ge v2, v3, :cond_1

    if-ge v2, p0, :cond_1

    add-int/lit8 v3, v2, 0x2

    aget-wide v3, v1, v3

    long-to-int v3, v3

    and-int/2addr v3, v0

    if-ne v3, p1, :cond_0

    aget-wide p0, v1, v2

    add-int/lit8 v2, v2, 0x1

    aget-wide v0, v1, v2

    const/16 v2, 0x20

    shr-long v3, p0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    shr-long v4, v0, v2

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v3, p0, p1, v0}, LvcdmTr;->l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public K9OlLG(Ljava/io/Serializable;LOeH2scV0n;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoKNEx8s4;

    if-eqz v1, :cond_0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, LoKNEx8s4;->whjgU:Lg50;

    invoke-virtual {p0}, Lg50;->whjgU()V

    iget-object p0, v1, LoKNEx8s4;->f6rOkeW:Ljava/lang/Object;

    return-object p0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget v3, p0, Lw0;->AAWjF6fH:I

    if-lt v1, v3, :cond_4

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoKNEx8s4;

    iget-object v4, v4, LoKNEx8s4;->whjgU:Lg50;

    iget-boolean v4, v4, Lg50;->whjgU:Z

    if-nez v4, :cond_1

    move-object v2, v3

    :cond_2
    check-cast v2, Ljava/util/Map$Entry;

    if-nez v2, :cond_3

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Ljava/util/Map$Entry;

    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LoKNEx8s4;

    iget-object v2, v2, LoKNEx8s4;->f6rOkeW:Ljava/lang/Object;

    invoke-interface {v1, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {p2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5

    return-object v2

    :cond_5
    new-instance p2, LoKNEx8s4;

    new-instance v1, Lg50;

    invoke-direct {v1}, Lg50;-><init>()V

    invoke-direct {p2, p0, v1}, LoKNEx8s4;-><init>(Ljava/lang/Object;Lg50;)V

    invoke-virtual {v1}, Lg50;->whjgU()V

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public LjzdkTaiR()Ljava/util/ArrayList;
    .locals 2

    iget-object p0, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoKNEx8s4;

    iget-object v1, v1, LoKNEx8s4;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public LyrUgTu(I)LzN406eJ0;
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, Lw0;->AAWjF6fH:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Index "

    const-string v1, ", size "

    invoke-static {p1, v0, v1}, LlwH0w;->VqSO4Lt(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lw0;->AAWjF6fH:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LDpV6Uo;->l844Z(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v0, LzN406eJ0;

    if-eqz v0, :cond_1

    iget v1, v0, LzN406eJ0;->f6rOkeW:I

    iget v2, v0, LzN406eJ0;->whjgU:I

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_1

    if-gt v1, p1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lvu2EyTO;

    invoke-static {p1, v0}, LkpF3wsvz;->v1apS(ILvu2EyTO;)I

    move-result p1

    iget-object v0, v0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, LzN406eJ0;

    iput-object p1, p0, Lw0;->ETXmI:Ljava/lang/Object;

    return-object p1
.end method

.method public NypfFTf(Z)Lr51;
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v0, Li41;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Li41;->f6rOkeW()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget v0, p0, Lw0;->AAWjF6fH:I

    iget-object v1, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lr51;->ezDzCv6(I[Ljava/lang/Object;Lw0;)Lr51;

    move-result-object v0

    if-eqz p1, :cond_3

    iget-object p0, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast p0, Li41;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Li41;->f6rOkeW()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public Nz1TwXGk(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lw0;->AAWjF6fH:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    add-int/2addr v0, v0

    if-le v0, v2, :cond_0

    invoke-static {v2, v0}, La41;->ul9uLJUM(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    :cond_0
    invoke-static {p1, p2}, LWFQv2VwP;->YjE2wtb2(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Lw0;->AAWjF6fH:I

    add-int v2, v1, v1

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lw0;->AAWjF6fH:I

    return-void
.end method

.method public O6GpiiET()[F
    .locals 0

    iget-object p0, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast p0, [F

    return-object p0
.end method

.method public QVd7WzeM(Lb2;I)B
    .locals 3

    iget-object v0, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, [B

    ushr-int/lit8 v1, p2, 0x3

    iget v2, p0, Lw0;->AAWjF6fH:I

    if-eq v1, v2, :cond_0

    iget-object v2, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v2, LlPmhInb;

    invoke-virtual {v2, v1, v0}, LlPmhInb;->ADIKda(I[B)V

    iput v1, p0, Lw0;->AAWjF6fH:I

    :cond_0
    invoke-virtual {p1, p2}, Lb2;->whjgU(I)B

    move-result p0

    rem-int/lit8 p2, p2, 0x8

    aget-byte p1, v0, p2

    xor-int/2addr p0, p1

    shl-int/lit8 p0, p0, 0x18

    shr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    return p0
.end method

.method public bridge synthetic UgSSdblux()Lv1;
    .locals 1

    new-instance v0, Lw0;

    iget-object p0, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast p0, LlPmhInb;

    invoke-direct {v0, p0}, Lw0;-><init>(LlPmhInb;)V

    return-object v0
.end method

.method public VqSO4Lt(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LMnV6U717;

    invoke-virtual {p0, p1}, LMnV6U717;->ul9uLJUM(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, LMnV6U717;->ezDzCv6:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public YjE2wtb2(LbY81JwVKU;II)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v1, LbY81JwVKU;->ADIKda:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v5, v0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v5, Lld9AgrP2i;

    iget-object v6, v0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v6, LOuYkTrt;

    const/4 v8, 0x0

    if-eqz v6, :cond_f

    iget-object v6, v6, LOuYkTrt;->ul9uLJUM:LNUDm3ByB;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v3, :cond_0

    sget-object v6, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    goto/16 :goto_6

    :cond_0
    if-le v3, v2, :cond_1

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    move v9, v8

    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v11, v2

    :cond_2
    if-eqz v9, :cond_3

    if-ge v11, v3, :cond_9

    goto :goto_1

    :cond_3
    if-le v11, v3, :cond_9

    :goto_1
    iget-object v12, v6, LNUDm3ByB;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/TreeMap;

    if-nez v12, :cond_4

    goto :goto_5

    :cond_4
    if-eqz v9, :cond_5

    invoke-virtual {v12}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v13

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v9, :cond_7

    add-int/lit8 v15, v11, 0x1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-gt v15, v7, :cond_6

    if-gt v7, v3, :cond_6

    goto :goto_3

    :cond_7
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-gt v3, v7, :cond_6

    if-ge v7, v11, :cond_6

    :goto_3
    invoke-virtual {v12, v14}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v7, 0x1

    goto :goto_4

    :cond_8
    move v7, v8

    :goto_4
    if-nez v7, :cond_2

    :goto_5
    const/4 v6, 0x0

    goto :goto_6

    :cond_9
    move-object v6, v10

    :goto_6
    if-eqz v6, :cond_f

    invoke-static {}, Lxc1;->yzolvGg()LkeVpa;

    move-result-object v0

    new-instance v2, Lka1;

    const/4 v3, 0x2

    const-string v5, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    invoke-direct {v2, v5, v3}, Lka1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, LbY81JwVKU;->QVd7WzeM(LpY2wlgm;)Landroid/database/Cursor;

    move-result-object v2

    :goto_7
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LkeVpa;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_a

    :cond_a
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-static {v0}, Lxc1;->AAWjF6fH(LkeVpa;)LkeVpa;

    move-result-object v0

    invoke-virtual {v0, v8}, LkeVpa;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_b
    :goto_8
    move-object v2, v0

    check-cast v2, Ll3YuaMdA6;

    invoke-virtual {v2}, Ll3YuaMdA6;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "room_fts_content_sync_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "DROP TRIGGER IF EXISTS "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LboC2Gc9;

    invoke-virtual {v2, v1}, LboC2Gc9;->f6rOkeW(LbY81JwVKU;)V

    goto :goto_9

    :cond_d
    invoke-static {v1}, Lld9AgrP2i;->AAWjF6fH(LbY81JwVKU;)LqHHFfY4;

    move-result-object v0

    iget-boolean v1, v0, LqHHFfY4;->f6rOkeW:Z

    if-eqz v1, :cond_e

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'7d73d21f1bd82c9e5268b6dcf9fde2cb\')"

    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    :cond_e
    const-string v1, "Migration didn\'t properly handle: "

    iget-object v0, v0, LqHHFfY4;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1}, Lw0AmcI;->O6GpiiET(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :goto_a
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    iget-object v0, v0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LOuYkTrt;

    if-eqz v0, :cond_14

    if-le v2, v3, :cond_10

    iget-boolean v6, v0, LOuYkTrt;->QVd7WzeM:Z

    if-eqz v6, :cond_10

    goto :goto_b

    :cond_10
    iget-boolean v6, v0, LOuYkTrt;->AAWjF6fH:Z

    if-eqz v6, :cond_12

    iget-object v0, v0, LOuYkTrt;->ETXmI:Ljava/util/Set;

    if-eqz v0, :cond_11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    const/4 v7, 0x1

    goto :goto_c

    :cond_12
    :goto_b
    move v7, v8

    :goto_c
    if-nez v7, :cond_14

    const-string v0, "DROP TABLE IF EXISTS `Dependency`"

    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `WorkSpec`"

    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `WorkTag`"

    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `WorkName`"

    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `WorkProgress`"

    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `Preference`"

    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    iget-object v0, v5, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v2, v0, Landroidx/work/impl/WorkDatabase;->UgSSdblux:Ljava/util/List;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_d
    if-ge v8, v2, :cond_13

    iget-object v3, v0, Landroidx/work/impl/WorkDatabase;->UgSSdblux:Ljava/util/List;

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNksF7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_13
    invoke-static {v1}, Lld9AgrP2i;->pCMOplmOO(LbY81JwVKU;)V

    return-void

    :cond_14
    const-string v0, " to "

    const-string v1, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    const-string v4, "A migration from "

    invoke-static {v4, v0, v2, v1, v3}, LlwH0w;->yzolvGg(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public efpUr(LbY81JwVKU;)V
    .locals 3

    iget-object p0, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lld9AgrP2i;

    new-instance v0, Lka1;

    const/4 v1, 0x2

    const-string v2, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    invoke-direct {v0, v2, v1}, Lka1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, LbY81JwVKU;->QVd7WzeM(LpY2wlgm;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    move v1, v2

    :goto_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    invoke-static {p1}, Lld9AgrP2i;->pCMOplmOO(LbY81JwVKU;)V

    if-nez v1, :cond_2

    invoke-static {p1}, Lld9AgrP2i;->AAWjF6fH(LbY81JwVKU;)LqHHFfY4;

    move-result-object v0

    iget-boolean v1, v0, LqHHFfY4;->f6rOkeW:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "Pre-packaged database has an invalid schema: "

    iget-object p1, v0, LqHHFfY4;->whjgU:Ljava/lang/String;

    invoke-static {p1, p0}, Lw0AmcI;->O6GpiiET(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    iget-object p1, p1, LbY81JwVKU;->ADIKda:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'7d73d21f1bd82c9e5268b6dcf9fde2cb\')"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object p1, p0, Landroidx/work/impl/WorkDatabase;->UgSSdblux:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_2
    if-ge v2, p1, :cond_3

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase;->UgSSdblux:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNksF7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-void

    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public ezDzCv6(ILWN7Mk0L2;)V
    .locals 2

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "size should be >=0"

    invoke-static {v0}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, LzN406eJ0;

    iget v1, p0, Lw0;->AAWjF6fH:I

    invoke-direct {v0, v1, p1, p2}, LzN406eJ0;-><init>(IILWN7Mk0L2;)V

    iget p2, p0, Lw0;->AAWjF6fH:I

    add-int/2addr p2, p1

    iput p2, p0, Lw0;->AAWjF6fH:I

    iget-object p0, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lvu2EyTO;

    invoke-virtual {p0, v0}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    return-void
.end method

.method public f6rOkeW(Ljava/lang/String;Ljava/util/ArrayList;DDDDZ)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lw0;->QVd7WzeM:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v3, 0x20

    if-lt v0, v3, :cond_0

    goto/16 :goto_c

    :cond_0
    iget v0, v1, Lw0;->AAWjF6fH:I

    rsub-int v0, v0, 0x200

    const/16 v3, 0x100

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_c

    :cond_1
    move-object/from16 v3, p2

    invoke-static {v3, v0}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    const-string v4, "s"

    invoke-static {v3, v4}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p1 .. p1}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x50

    invoke-static {v4, v3}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    const-string v4, "Spring "

    invoke-static {v3, v4}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    move-object v7, v3

    const/4 v3, 0x0

    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyluye;

    iget-object v9, v9, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyluye;

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    mul-double v10, p3, v4

    invoke-static {v10, v11}, Lw0;->whjgU(D)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2
    move v10, v0

    goto :goto_3

    :cond_5
    const/high16 v0, 0x42480000    # 50.0f

    goto :goto_2

    :goto_3
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    mul-double v11, v11, p7

    invoke-static {v11, v12}, Lw0;->whjgU(D)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_4
    move v11, v0

    goto :goto_5

    :cond_6
    const/high16 v0, 0x42200000    # 40.0f

    goto :goto_4

    :goto_5
    mul-double v4, v4, p5

    invoke-static {v4, v5}, Lw0;->whjgU(D)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move v12, v0

    :goto_6
    move-wide/from16 v13, p9

    goto :goto_7

    :cond_7
    move v12, v4

    goto :goto_6

    :goto_7
    double-to-float v0, v13

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_8

    goto :goto_8

    :cond_8
    move-object v5, v3

    :goto_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const v5, 0x469c4000    # 20000.0f

    invoke-static {v0, v4, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    :cond_9
    move v13, v4

    new-instance v5, LZ0ijdx5D;

    const/4 v15, 0x1

    const/high16 v16, 0x42c80000    # 100.0f

    move/from16 v14, p11

    invoke-direct/range {v5 .. v16}, LZ0ijdx5D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFFFZZF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :goto_9
    new-instance v5, LQTFpCLH;

    invoke-direct {v5, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    instance-of v0, v5, LQTFpCLH;

    if-eqz v0, :cond_a

    goto :goto_b

    :cond_a
    move-object v3, v5

    :goto_b
    check-cast v3, LZ0ijdx5D;

    if-nez v3, :cond_b

    goto :goto_c

    :cond_b
    iget-object v0, v3, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-static {v0, v2}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget v2, v1, Lw0;->AAWjF6fH:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v2

    iput v0, v1, Lw0;->AAWjF6fH:I

    :cond_c
    :goto_c
    return-void
.end method

.method public jFnKp(Ljava/util/Set;)V
    .locals 3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    iget v0, p0, Lw0;->AAWjF6fH:I

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v2, v0

    add-int/2addr v1, v1

    if-le v1, v2, :cond_0

    invoke-static {v2, v1}, La41;->ul9uLJUM(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lw0;->Nz1TwXGk(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public kYyJL6z(IIIIIIZZ)V
    .locals 9

    iget-object v0, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, [J

    iget v1, p0, Lw0;->AAWjF6fH:I

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Lw0;->AAWjF6fH:I

    array-length v3, v0

    if-gt v3, v2, :cond_0

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    iget-object v0, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lw0;->ETXmI:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, [J

    int-to-long v2, p2

    const/16 p2, 0x20

    shl-long/2addr v2, p2

    int-to-long v4, p3

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    aput-wide v2, p0, v1

    add-int/lit8 p3, v1, 0x1

    int-to-long v2, p4

    shl-long/2addr v2, p2

    int-to-long v4, p5

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    aput-wide v2, p0, p3

    add-int/lit8 p2, v1, 0x2

    move/from16 p3, p8

    int-to-long v2, p3

    const/16 p3, 0x3f

    shl-long/2addr v2, p3

    move/from16 p3, p7

    int-to-long v4, p3

    const/16 p3, 0x3e

    shl-long/2addr v4, p3

    or-long/2addr v2, v4

    const-wide/high16 v4, 0x2000000000000000L

    or-long/2addr v2, v4

    const/4 p3, 0x0

    const/16 v0, 0x1ff

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    int-to-long v4, p3

    const/16 p3, 0x34

    shl-long/2addr v4, p3

    or-long/2addr v2, v4

    const v4, 0x3ffffff

    and-int v5, p6, v4

    int-to-long v6, v5

    const/16 v8, 0x1a

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    and-int/2addr p1, v4

    int-to-long v6, p1

    or-long/2addr v2, v6

    aput-wide v2, p0, p2

    if-gez p6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, v1, -0x3

    :goto_0
    if-ltz p1, :cond_3

    add-int/lit8 p2, p1, 0x2

    aget-wide v2, p0, p2

    long-to-int v6, v2

    and-int/2addr v6, v4

    if-ne v6, v5, :cond_2

    sub-int/2addr v1, p1

    const-wide v4, -0x1ff0000000000001L    # -5.363123171977038E154

    and-long/2addr v2, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-long v0, p1

    shl-long/2addr v0, p3

    or-long/2addr v0, v2

    aput-wide v0, p0, p2

    return-void

    :cond_2
    add-int/lit8 p1, p1, -0x3

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public l844Z(I[B)I
    .locals 10

    iget v0, p0, Lw0;->AAWjF6fH:I

    add-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x4

    int-to-long v1, v0

    int-to-long v3, p1

    add-long/2addr v1, v3

    iget-object v3, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LrQxAQQ;

    iget v4, v3, LrQxAQQ;->l844Z:I

    int-to-long v4, v4

    const-string v6, "file bytes"

    invoke-static {v1, v2, v4, v5, v6}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    iget-object v4, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v4, [B

    array-length v5, v4

    int-to-long v5, v5

    cmp-long v5, v1, v5

    if-lez v5, :cond_0

    long-to-int v5, v1

    array-length v6, v4

    int-to-long v6, v6

    const-wide/16 v8, 0x2

    mul-long/2addr v6, v8

    iget v3, v3, LrQxAQQ;->l844Z:I

    int-to-long v8, v3

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v3, v6

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    iput-object v3, p0, Lw0;->ETXmI:Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v3, [B

    const/4 v4, 0x0

    invoke-static {v0, v4, p1, p2, v3}, LvgE25n5N;->UhKhm3qDn(III[B[B)V

    long-to-int p1, v1

    iput p1, p0, Lw0;->AAWjF6fH:I

    return v0
.end method

.method public lfEweIeJ(I)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget v1, p0, Lw0;->AAWjF6fH:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lw0;->AAWjF6fH:I

    :goto_1
    iget v1, p0, Lw0;->AAWjF6fH:I

    if-gtz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-ge p1, v1, :cond_2

    iget v1, p0, Lw0;->AAWjF6fH:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    :goto_2
    iget v1, p0, Lw0;->AAWjF6fH:I

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/2addr v3, v2

    if-ge v1, v3, :cond_3

    iget v1, p0, Lw0;->AAWjF6fH:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-lt p1, v1, :cond_3

    iget v1, p0, Lw0;->AAWjF6fH:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lw0;->AAWjF6fH:I

    goto :goto_2

    :cond_3
    iget p0, p0, Lw0;->AAWjF6fH:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public nccOKIk2y(LbY81JwVKU;)V
    .locals 0

    return-void
.end method

.method public nxY6Wnl()Lr51;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lw0;->NypfFTf(Z)Lr51;

    move-result-object p0

    return-object p0
.end method

.method public pCMOplmOO(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoKNEx8s4;

    iget-object v0, v0, LoKNEx8s4;->f6rOkeW:Ljava/lang/Object;

    if-ne v0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public qLct9R1Ik(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget p0, p0, Lw0;->AAWjF6fH:I

    sub-int/2addr p1, p0

    if-ltz p1, :cond_0

    array-length p0, v0

    if-ge p1, p0, :cond_0

    aget-object p0, v0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public rDKpR1()I
    .locals 1

    iget p0, p0, Lw0;->AAWjF6fH:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x200

    return p0

    :cond_1
    const/16 p0, 0x800

    return p0
.end method

.method public rGxYDgGQl()[F
    .locals 0

    iget-object p0, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, [F

    return-object p0
.end method

.method public rj2oTU()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lw0;->AAWjF6fH:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v3, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aget-object v3, v3, v2

    instance-of v4, v3, Lf84bunf;

    if-eqz v4, :cond_1

    check-cast v3, Lf84bunf;

    invoke-interface {v3}, Lf84bunf;->l844Z()Lt4HKSl2w;

    move-result-object v4

    sget-object v5, LnFoYqD;->UgSSdblux:LnFoYqD;

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v5, [I

    if-eqz v4, :cond_0

    aget v3, v5, v2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    const-string v3, "["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    aget v4, v5, v2

    if-ltz v4, :cond_2

    const-string v5, "."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v4}, Lf84bunf;->HFMOOd6dn(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    sget-object v4, LyhKfRoIU;->K9OlLG:LyhKfRoIU;

    if-eq v3, v4, :cond_2

    const-string v4, "[\'"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\']"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lw0;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lw0;->rj2oTU()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public u7AVZt5(II)Z
    .locals 5

    iget-object v0, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v0, [D

    aget-wide v1, v0, p1

    aget-wide v3, v0, p2

    cmpg-double v0, v1, v3

    if-ltz v0, :cond_1

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    iget-object p0, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, [I

    aget p1, p0, p1

    aget p0, p0, p2

    if-ge p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public udFZ2CUi()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lw0;->ETXmI:Ljava/lang/Object;

    sget-object v2, Lse;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrc;

    if-nez v2, :cond_1

    sget-object p0, Lse;->whjgU:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LhLre3N;->K9OlLG()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v2, v2, Lrc;->f6rOkeW:Landroid/content/SharedPreferences;

    iget p0, p0, Lw0;->AAWjF6fH:I

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_4

    const/4 v3, 0x1

    if-eq p0, v3, :cond_3

    const/4 v3, 0x2

    if-eq p0, v3, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-float p0, v3

    :try_start_0
    invoke-interface {v2, v0, p0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    float-to-double v5, p0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, v0, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    goto :goto_0

    :cond_3
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :try_start_1
    invoke-interface {v2, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    long-to-int p0, v3

    invoke-interface {v2, v0, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :try_start_2
    invoke-interface {v2, v0, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, v0, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public ul9uLJUM()V
    .locals 2

    sget-object v0, Lto0;->whjgU:[B

    array-length v1, v0

    iget-object p0, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lxi0;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lxi0;->nccOKIk2y(I[B)V

    return-void
.end method

.method public v1apS()I
    .locals 0

    iget p0, p0, Lw0;->AAWjF6fH:I

    return p0
.end method

.method public vnhhF08tq(Le9;)V
    .locals 6

    iget-object v0, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    const-string v1, "Queue is full, current size = "

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v3

    const/16 v4, 0xa

    if-lt v3, v4, :cond_0

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x1e

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v3, Ls90;->whjgU:I

    invoke-static {v1}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_0
    iget v1, p0, Lw0;->AAWjF6fH:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lw0;->AAWjF6fH:I

    iput v1, p1, Le9;->ETXmI:I

    iget-object p0, p1, Le9;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v1, p1, Le9;->QVd7WzeM:I

    iget v3, p1, Le9;->ETXmI:I

    iget v4, p1, Le9;->whjgU:I

    iget-boolean v5, p1, Le9;->ul9uLJUM:Z

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    iget v5, p1, Le9;->f6rOkeW:I

    mul-int/2addr v1, v5

    mul-int/2addr v3, v4

    add-int v4, v3, v1

    :goto_1
    iget v1, p1, Le9;->LyrUgTu:I

    if-le v4, v1, :cond_2

    iput v4, p1, Le9;->LyrUgTu:I

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public wDcZsq(DI)V
    .locals 6

    iget v0, p0, Lw0;->AAWjF6fH:I

    iget-object v1, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    iget-object v0, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v0, [D

    iget v1, p0, Lw0;->AAWjF6fH:I

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    iput-object v0, p0, Lw0;->ETXmI:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, Lw0;->AAWjF6fH:I

    aput p3, v0, v1

    iget-object p3, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast p3, [D

    aput-wide p1, p3, v1

    add-int/lit8 p1, v1, 0x1

    iput p1, p0, Lw0;->AAWjF6fH:I

    :goto_0
    if-lez v1, :cond_1

    add-int/lit8 p1, v1, -0x1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, v1, p1}, Lw0;->u7AVZt5(II)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p2, [I

    aget p3, p2, v1

    aget v0, p2, p1

    aput v0, p2, v1

    aput p3, p2, p1

    iget-object p2, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast p2, [D

    aget-wide v2, p2, v1

    aget-wide v4, p2, p1

    aput-wide v4, p2, v1

    aput-wide v2, p2, p1

    move v1, p1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public wG8XtF(LbY81JwVKU;)V
    .locals 10

    const-string v0, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name=\'room_master_table\'"

    new-instance v1, Lka1;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lka1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, LbY81JwVKU;->QVd7WzeM(LpY2wlgm;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    move v1, v4

    :goto_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    new-instance v1, Lka1;

    const-string v5, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-direct {v1, v5, v2}, Lka1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, LbY81JwVKU;->QVd7WzeM(LpY2wlgm;)Landroid/database/Cursor;

    move-result-object v1

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    const-string v1, "7d73d21f1bd82c9e5268b6dcf9fde2cb"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "3071c8717539de5d5353f4c8cd59a032"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    const-string p0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: 7d73d21f1bd82c9e5268b6dcf9fde2cb, found: "

    invoke-static {p0, v2}, LlwH0w;->ETXmI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v1, p0}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    invoke-static {p1}, Lld9AgrP2i;->AAWjF6fH(LbY81JwVKU;)LqHHFfY4;

    move-result-object v1

    iget-boolean v2, v1, LqHHFfY4;->f6rOkeW:Z

    if-eqz v2, :cond_7

    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    iget-object v2, p1, LbY81JwVKU;->ADIKda:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'7d73d21f1bd82c9e5268b6dcf9fde2cb\')"

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_4
    :goto_3
    iget-object v1, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lld9AgrP2i;

    iget-object v2, v1, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    iput-object p1, v2, Landroidx/work/impl/WorkDatabase;->f6rOkeW:LbY81JwVKU;

    const-string v2, "PRAGMA foreign_keys = ON"

    iget-object v5, p1, LbY81JwVKU;->ADIKda:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    iget-object v2, v1, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v2, v2, Landroidx/work/impl/WorkDatabase;->ul9uLJUM:LtoYETLi3w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, LtoYETLi3w;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    iget-boolean v6, v2, LtoYETLi3w;->UgSSdblux:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v6, :cond_5

    monitor-exit v5

    goto :goto_4

    :cond_5
    :try_start_4
    const-string v6, "PRAGMA temp_store = MEMORY;"

    iget-object v7, p1, LbY81JwVKU;->ADIKda:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v7, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v6, "PRAGMA recursive_triggers=\'ON\';"

    iget-object v7, p1, LbY81JwVKU;->ADIKda:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v7, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v6, "CREATE TEMP TABLE room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    iget-object v7, p1, LbY81JwVKU;->ADIKda:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v7, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, LtoYETLi3w;->ezDzCv6(LbY81JwVKU;)V

    const-string v6, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    invoke-virtual {p1, v6}, LbY81JwVKU;->ezDzCv6(Ljava/lang/String;)LiIivHb;

    move-result-object v6

    iput-object v6, v2, LtoYETLi3w;->HFMOOd6dn:LiIivHb;

    iput-boolean v3, v2, LtoYETLi3w;->UgSSdblux:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v5

    :goto_4
    iget-object v2, v1, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v2, v2, Landroidx/work/impl/WorkDatabase;->UgSSdblux:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_5
    if-ge v4, v2, :cond_6

    iget-object v3, v1, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v3, v3, Landroidx/work/impl/WorkDatabase;->UgSSdblux:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNksF7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LbY81JwVKU;->f6rOkeW()V

    :try_start_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, LNksF7;->f6rOkeW:LSidGeT8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/32 v8, 0x5265c00

    sub-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p1, LbY81JwVKU;->ADIKda:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {p1}, LbY81JwVKU;->ETXmI()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {p1}, LbY81JwVKU;->ul9uLJUM()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :catchall_3
    move-exception p0

    invoke-virtual {p1}, LbY81JwVKU;->ul9uLJUM()V

    throw p0

    :cond_6
    iput-object v0, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    return-void

    :catchall_4
    move-exception p0

    monitor-exit v5

    throw p0

    :cond_7
    const-string p0, "Pre-packaged database has an invalid schema: "

    iget-object p1, v1, LqHHFfY4;->whjgU:Ljava/lang/String;

    invoke-static {p1, p0}, Lw0AmcI;->O6GpiiET(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :goto_6
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception p1

    invoke-static {v0, p0}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public synthetic wZgCypW(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lw3;

    sget v0, Lgw1;->OR3ZV9Ue:I

    iget-object v0, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ld5;

    iget-object v1, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ld5;

    iget p0, p0, Lw0;->AAWjF6fH:I

    invoke-interface {p1, p0, v0, v1}, Lw3;->vm8bbaTX(ILd5;Ld5;)V

    return-void
.end method

.method public yzolvGg(Lb2;II)Lb2;
    .locals 3

    if-ltz p2, :cond_1

    if-gt p2, p3, :cond_1

    iget-object v0, p1, Lb2;->f6rOkeW:[B

    array-length v0, v0

    if-gt p3, v0, :cond_1

    sub-int v0, p3, p2

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lw0;->QVd7WzeM(Lb2;I)B

    move-result v2

    aput-byte v2, v0, v1

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lb2;->l844Z([B)Lb2;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method
