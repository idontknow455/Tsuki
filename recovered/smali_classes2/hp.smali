.class public final Lhp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LxN5HsWy5r;
.implements Lm32;
.implements LWfVAZebBs;
.implements Lrq;
.implements Ly71;
.implements Lqo0;
.implements Lyt1;


# static fields
.field public static LyrUgTu:Lhp;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhp;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    .line 269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lxi0;

    invoke-direct {p1}, Lxi0;-><init>()V

    iput-object p1, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    new-instance p1, Lxi0;

    .line 270
    invoke-direct {p1}, Lxi0;-><init>()V

    iput-object p1, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, LFvHsox;

    .line 271
    invoke-direct {p1}, LFvHsox;-><init>()V

    iput-object p1, p0, Lhp;->ETXmI:Ljava/lang/Object;

    return-void

    .line 272
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 273
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 274
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhp;->ETXmI:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 275
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    return-void

    .line 276
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    iput-object p1, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    iput-object p1, p0, Lhp;->ETXmI:Ljava/lang/Object;

    iput-object p1, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;LW5H5um5N;Lms1;Llp;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lhp;->ADIKda:I

    .line 277
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 278
    iput-object p2, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    invoke-static {p1}, Lqr1;->f6rOkeW(Ljava/lang/Object;)Lqr1;

    move-result-object p1

    .line 279
    invoke-static {p3}, Lqr1;->f6rOkeW(Ljava/lang/Object;)Lqr1;

    move-result-object p3

    .line 280
    new-instance v1, Ldp;

    invoke-direct {v1, p1, p3, v0}, Ldp;-><init>(Lqr1;Lqr1;I)V

    .line 281
    invoke-static {v1}, Lor1;->f6rOkeW(Ltr1;)Lor1;

    move-result-object v1

    iput-object v1, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    .line 282
    invoke-static {p2}, Lqr1;->f6rOkeW(Ljava/lang/Object;)Lqr1;

    move-result-object p2

    .line 283
    invoke-static {p4}, Lqr1;->f6rOkeW(Ljava/lang/Object;)Lqr1;

    move-result-object p4

    .line 284
    new-instance v1, Lfp;

    invoke-direct {v1, p2, p3, p4, v0}, Lfp;-><init>(Ltr1;Ltr1;Ltr1;I)V

    .line 285
    invoke-static {v1}, Lor1;->f6rOkeW(Ltr1;)Lor1;

    move-result-object p3

    iput-object p3, p0, Lhp;->ETXmI:Ljava/lang/Object;

    .line 286
    new-instance p4, Lgp;

    invoke-direct {p4, p2, p3}, Lgp;-><init>(Lqr1;Lor1;)V

    .line 287
    new-instance p2, Lop;

    invoke-direct {p2, p1, p4, v0}, Lop;-><init>(Ljava/lang/Object;Ltr1;I)V

    .line 288
    invoke-static {p2}, Lor1;->f6rOkeW(Ltr1;)Lor1;

    move-result-object p1

    iput-object p1, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc8;)V
    .locals 3

    const/16 v0, 0x14

    iput v0, p0, Lhp;->ADIKda:I

    .line 289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "pcvmspf"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lhp;->ETXmI:Ljava/lang/Object;

    const-string v0, "pccache"

    .line 290
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    .line 291
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    .line 292
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    iput-object v0, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    const-string v0, "tmppccache"

    .line 293
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    .line 294
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    .line 295
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 296
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    .line 297
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 298
    :cond_2
    iput-object p1, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0xc

    iput v0, p0, Lhp;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    sget-object p2, Lq6Jrxn;->l844Z:Lw0;

    invoke-virtual {p2}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    const-string v0, "s"

    const-string v1, "gmob_sdk"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "v"

    const-string v1, "3"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "os"

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "api_v"

    sget-object v1, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v0, Lh32;->ezDzCv6:Ld22;

    const-string v1, "device"

    invoke-static {}, Ld22;->DeqBrqJkz()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "app"

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ld22;->UgSSdblux(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "1"

    const-string v3, "0"

    const/4 v4, 0x1

    if-eq v4, v1, :cond_1

    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v5, "is_lite_sdk"

    invoke-interface {p2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lh32;->K9OlLG:Lld9AgrP2i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkq;->f6rOkeW:Ljq;

    new-instance v5, Ln5;

    invoke-direct {v5, v0, p1}, Ln5;-><init>(Lld9AgrP2i;Landroid/content/Context;)V

    invoke-virtual {v1, v5}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object v0

    :try_start_0
    const-string v1, "network_coarse"

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsn;

    iget v5, v5, Lsn;->AAWjF6fH:I

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "network_fine"

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsn;

    iget v0, v0, Lsn;->QVd7WzeM:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    const-string v1, "CsiConfiguration.CsiConfiguration"

    invoke-virtual {v0, v1, p2}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object p2, Ltc;->vc6Poe:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v1, v0, Lg5;->ezDzCv6:Lsc;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->ezDzCv6:Ld22;

    invoke-static {p1}, Ld22;->ul9uLJUM(Landroid/content/Context;)Z

    move-result p1

    if-eq v4, p1, :cond_2

    move-object v2, v3

    :cond_2
    const-string p1, "is_bstar"

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Ltc;->hGdTRFb:Lqc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Ltc;->p18l1:Lqc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p2, p1, Lh32;->pCMOplmOO:Leq;

    iget-object p2, p2, Leq;->HFMOOd6dn:Ljava/lang/String;

    invoke-static {p2}, Lm6rBuRHqC;->Nz1TwXGk(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lh32;->pCMOplmOO:Leq;

    iget-object p1, p1, Leq;->HFMOOd6dn:Ljava/lang/String;

    const-string p2, "plugin"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;LqUoEoaWS;)V
    .locals 8

    const/4 v0, 0x4

    iput v0, p0, Lhp;->ADIKda:I

    .line 319
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 320
    iput-object p1, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    .line 321
    iput-object p2, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    .line 322
    new-instance p1, LM0K7zeX;

    const/16 v1, 0x400

    invoke-direct {p1, v1}, LM0K7zeX;-><init>(I)V

    iput-object p1, p0, Lhp;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 323
    invoke-virtual {p2, p1}, Lj4wwTTr6;->f6rOkeW(I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 324
    iget v3, p2, Lj4wwTTr6;->ADIKda:I

    add-int/2addr v1, v3

    .line 325
    iget-object v3, p2, Lj4wwTTr6;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    add-int/2addr v3, v1

    .line 326
    iget-object v1, p2, Lj4wwTTr6;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    mul-int/lit8 v1, v1, 0x2

    .line 327
    new-array v1, v1, [C

    iput-object v1, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    .line 328
    invoke-virtual {p2, p1}, Lj4wwTTr6;->f6rOkeW(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 329
    iget v1, p2, Lj4wwTTr6;->ADIKda:I

    add-int/2addr p1, v1

    .line 330
    iget-object v1, p2, Lj4wwTTr6;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    add-int/2addr v1, p1

    .line 331
    iget-object p1, p2, Lj4wwTTr6;->ETXmI:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    move p2, v2

    :goto_2
    if-ge p2, p1, :cond_7

    .line 332
    new-instance v1, LKiIzc;

    invoke-direct {v1, p0, p2}, LKiIzc;-><init>(Lhp;I)V

    .line 333
    invoke-virtual {v1}, LKiIzc;->whjgU()LOIAo3v5bP;

    move-result-object v3

    .line 334
    invoke-virtual {v3, v0}, Lj4wwTTr6;->f6rOkeW(I)I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v5, v3, Lj4wwTTr6;->ETXmI:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v3, v3, Lj4wwTTr6;->ADIKda:I

    add-int/2addr v4, v3

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_3

    :cond_2
    move v3, v2

    .line 335
    :goto_3
    iget-object v4, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, [C

    mul-int/lit8 v5, p2, 0x2

    invoke-static {v3, v4, v5}, Ljava/lang/Character;->toChars(I[CI)I

    .line 336
    invoke-virtual {v1}, LKiIzc;->whjgU()LOIAo3v5bP;

    move-result-object v3

    const/16 v4, 0x10

    .line 337
    invoke-virtual {v3, v4}, Lj4wwTTr6;->f6rOkeW(I)I

    move-result v5

    if-eqz v5, :cond_3

    .line 338
    iget v6, v3, Lj4wwTTr6;->ADIKda:I

    add-int/2addr v5, v6

    .line 339
    iget-object v6, v3, Lj4wwTTr6;->ETXmI:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v5

    .line 340
    iget-object v3, v3, Lj4wwTTr6;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_4

    :cond_3
    move v3, v2

    :goto_4
    const/4 v5, 0x1

    if-lez v3, :cond_4

    move v3, v5

    goto :goto_5

    :cond_4
    move v3, v2

    :goto_5
    if-eqz v3, :cond_6

    .line 341
    iget-object v3, p0, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v3, LM0K7zeX;

    .line 342
    invoke-virtual {v1}, LKiIzc;->whjgU()LOIAo3v5bP;

    move-result-object v6

    .line 343
    invoke-virtual {v6, v4}, Lj4wwTTr6;->f6rOkeW(I)I

    move-result v4

    if-eqz v4, :cond_5

    .line 344
    iget v7, v6, Lj4wwTTr6;->ADIKda:I

    add-int/2addr v4, v7

    .line 345
    iget-object v7, v6, Lj4wwTTr6;->ETXmI:Ljava/lang/Object;

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    add-int/2addr v7, v4

    .line 346
    iget-object v4, v6, Lj4wwTTr6;->ETXmI:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    goto :goto_6

    :cond_5
    move v4, v2

    :goto_6
    sub-int/2addr v4, v5

    .line 347
    invoke-virtual {v3, v1, v2, v4}, LM0K7zeX;->f6rOkeW(LKiIzc;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 348
    :cond_6
    const-string p0, "invalid metadata codepoint length"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_7
    return-void
.end method

.method public constructor <init>(LgJtZui6;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lhp;->ADIKda:I

    .line 349
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 350
    iput-object p1, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    .line 351
    new-instance p1, LIIKfq5vsI;

    invoke-direct {p1}, LIIKfq5vsI;-><init>()V

    .line 352
    iput-object p1, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    .line 353
    invoke-static {}, LVVuLd;->f6rOkeW()LHCQru4;

    move-result-object p1

    iput-object p1, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    .line 354
    invoke-static {p2}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lhp;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li42;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lhp;->ADIKda:I

    .line 300
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    sget-object v0, Lg8;->f6rOkeW:Ll6;

    iput-object v0, p0, Lhp;->ETXmI:Ljava/lang/Object;

    iput-object p1, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 267
    iput p5, p0, Lhp;->ADIKda:I

    iput-object p1, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, Lhp;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 268
    iput p6, p0, Lhp;->ADIKda:I

    iput-object p2, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, Lhp;->ETXmI:Ljava/lang/Object;

    iput-object p1, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LqEHlM0;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lhp;->ADIKda:I

    .line 316
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 317
    iput-object p1, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    .line 318
    sget-object p1, LU7tpG;->ADIKda:LU7tpG;

    iput-object p1, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsw;Lrq0;Ljava/lang/String;Lzk;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lhp;->ADIKda:I

    .line 299
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, Lhp;->ETXmI:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lud1;)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, Lhp;->ADIKda:I

    .line 301
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    .line 302
    iget-object v1, p1, Lud1;->f6rOkeW:Ljava/util/HashMap;

    .line 303
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 304
    iget-object v1, p1, Lud1;->whjgU:Ljava/util/HashMap;

    .line 305
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 306
    iget-object v1, p1, Lud1;->ezDzCv6:Ljava/util/HashMap;

    .line 307
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lhp;->ETXmI:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 308
    iget-object p1, p1, Lud1;->ul9uLJUM:Ljava/util/HashMap;

    .line 309
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LumLoksz;LmJxlXbh;LYxwFqnhGZ;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lhp;->ADIKda:I

    .line 310
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 311
    iput-object p1, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    .line 312
    iput-object p3, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    const/4 p3, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    .line 313
    invoke-static {v1, v0, p3}, LkpF3wsvz;->whjgU(IILcLucnww;)LaUIWPV;

    move-result-object p3

    iput-object p3, p0, Lhp;->ETXmI:Ljava/lang/Object;

    .line 314
    new-instance p3, Lg6;

    const/4 v0, 0x2

    invoke-direct {p3, v0}, Lg6;-><init>(I)V

    iput-object p3, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    .line 315
    invoke-interface {p1}, LumLoksz;->wZgCypW()LURTwCe9Pt;

    move-result-object p1

    sget-object p3, Lk91;->VqSO4Lt:Lk91;

    invoke-interface {p1, p3}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object p1

    check-cast p1, LlbPc7RGt0;

    if-eqz p1, :cond_0

    new-instance p3, LSFHymAY;

    const/16 v0, 0xe

    invoke-direct {p3, p2, v0, p0}, LSFHymAY;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1, p3}, LlbPc7RGt0;->ETXmI(LdLG4I;)LrdD7DNZX7;

    :cond_0
    return-void
.end method

.method public static declared-synchronized AAWjF6fH(Landroid/content/Context;)Lhp;
    .locals 5

    const-class v0, Lhp;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lhp;->LyrUgTu:Lhp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ltc;->f6rOkeW(Landroid/content/Context;)V

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v1, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v2}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v2

    invoke-virtual {v2, p0}, Lms1;->QVd7WzeM(Landroid/content/Context;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lh32;->u7AVZt5:Llp;

    const-class v4, Llp;

    invoke-static {v1, v4}, LucfY3hUbt;->BeCsUfuE(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v4, Lhp;

    invoke-direct {v4, p0, v3, v2, v1}, Lhp;-><init>(Landroid/content/Context;LW5H5um5N;Lms1;Llp;)V

    sput-object v4, Lhp;->LyrUgTu:Lhp;

    iget-object p0, v4, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lor1;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcp;

    iget-object v1, p0, Lcp;->whjgU:Landroid/content/SharedPreferences;

    invoke-interface {v1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const-string v2, "gad_has_consent_for_cookies"

    invoke-virtual {p0, v1, v2}, Lcp;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    sget-object v2, Ltc;->veVFw0SX:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v4, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "IABTCF_TCString"

    invoke-virtual {p0, v1, v2}, Lcp;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "IABTCF_PurposeConsents"

    invoke-virtual {p0, v1, v2}, Lcp;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lhp;->LyrUgTu:Lhp;

    iget-object p0, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lor1;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnp;

    sget-object v1, Ltc;->VlVBNV4cW:Lqc;

    iget-object v2, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Ltc;->ChGta:Lqc;

    iget-object v2, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ld22;->nxY6Wnl(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lnp;->f6rOkeW(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    new-instance v2, Lmp;

    invoke-direct {v2, p0, v1}, Lmp;-><init>(Lnp;Ljava/util/HashMap;)V

    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lnp;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit p0

    :goto_2
    sget-object p0, Lhp;->LyrUgTu:Lhp;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v1

    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method private final ADIKda(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public ETXmI(I)Ll8;
    .locals 4

    iget-object v0, p0, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    invoke-virtual {p0}, Lhp;->qLct9R1Ik()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhp;->LyrUgTu()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {p1}, Luz;->udFZ2CUi(Ljava/lang/String;)[B

    move-result-object p1

    array-length v0, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, Lpm1;->efpUr([BII)Lnm1;

    move-result-object p1

    invoke-static {p1}, Ll8;->JDp16(Lnm1;)Ll8;

    move-result-object p1

    invoke-virtual {p1}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v0

    const-string v2, "pcam.jar"

    invoke-virtual {p0}, Lhp;->yzolvGg()Ljava/io/File;

    move-result-object v3

    invoke-static {v0, v2, v3}, LucfY3hUbt;->wDcZsq(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v2, "pcam"

    invoke-virtual {p0}, Lhp;->yzolvGg()Ljava/io/File;

    move-result-object v3

    invoke-static {v0, v2, v3}, LucfY3hUbt;->wDcZsq(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    :cond_2
    const-string v3, "pcbc"

    invoke-virtual {p0}, Lhp;->yzolvGg()Ljava/io/File;

    move-result-object p0

    invoke-static {v0, v3, p0}, LucfY3hUbt;->wDcZsq(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0
    :try_end_0
    .catch Lpn1; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_3

    return-object p1

    :catch_0
    :cond_3
    :goto_1
    return-object v1
.end method

.method public HFMOOd6dn(Ld8;LQU1NFV;)Z
    .locals 8

    invoke-virtual {p1}, Ld8;->nccOKIk2y()Ll8;

    move-result-object v0

    invoke-virtual {v0}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ld8;->efpUr()Lpm1;

    move-result-object v1

    invoke-virtual {v1}, Lpm1;->l844Z()[B

    move-result-object v1

    invoke-virtual {p1}, Ld8;->wG8XtF()Lpm1;

    move-result-object v2

    invoke-virtual {v2}, Lpm1;->l844Z()[B

    move-result-object v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_b

    array-length v3, v2

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {v3}, LucfY3hUbt;->HyZdy(Ljava/io/File;)Z

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-static {v3, v0}, LucfY3hUbt;->IexGxNR(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    const-string v5, "pcam.jar"

    invoke-static {v0, v5, v3}, LucfY3hUbt;->wDcZsq(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    array-length v7, v1

    if-lez v7, :cond_1

    invoke-static {v6, v1}, LucfY3hUbt;->j8bBm6Bc(Ljava/io/File;[B)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_1
    const-string v1, "pcbc"

    invoke-static {v0, v1, v3}, LucfY3hUbt;->wDcZsq(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v2}, LucfY3hUbt;->j8bBm6Bc(Ljava/io/File;[B)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ld8;->nccOKIk2y()Ll8;

    move-result-object v0

    invoke-virtual {v0}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v3}, LucfY3hUbt;->wDcZsq(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p2, :cond_2

    :try_start_0
    invoke-static {v0}, Lct0;->f6rOkeW(Ljava/io/File;)Z

    move-result p2
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p2, v4

    :goto_0
    if-nez p2, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p1}, Ld8;->nccOKIk2y()Ll8;

    move-result-object p2

    invoke-virtual {p2}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    move p1, v4

    goto/16 :goto_2

    :cond_4
    invoke-static {p2, v5, v3}, LucfY3hUbt;->wDcZsq(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {p2, v1, v3}, LucfY3hUbt;->wDcZsq(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {p0}, Lhp;->yzolvGg()Ljava/io/File;

    move-result-object v6

    invoke-static {p2, v5, v6}, LucfY3hUbt;->wDcZsq(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {p0}, Lhp;->yzolvGg()Ljava/io/File;

    move-result-object v6

    invoke-static {p2, v1, v6}, LucfY3hUbt;->wDcZsq(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Ll8;->lfEweIeJ()Lk8;

    move-result-object p2

    invoke-virtual {p1}, Ld8;->nccOKIk2y()Ll8;

    move-result-object v0

    invoke-virtual {v0}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object v1, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Ll8;

    invoke-virtual {v1, v0}, Ll8;->Nz1TwXGk(Ljava/lang/String;)V

    invoke-virtual {p1}, Ld8;->nccOKIk2y()Ll8;

    move-result-object v0

    invoke-virtual {v0}, Ll8;->efpUr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object v1, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Ll8;

    invoke-virtual {v1, v0}, Ll8;->IexGxNR(Ljava/lang/String;)V

    invoke-virtual {p1}, Ld8;->nccOKIk2y()Ll8;

    move-result-object v0

    invoke-virtual {v0}, Ll8;->YjE2wtb2()J

    move-result-wide v0

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object v3, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Ll8;

    invoke-virtual {v3, v0, v1}, Ll8;->jFnKp(J)V

    invoke-virtual {p1}, Ld8;->nccOKIk2y()Ll8;

    move-result-object v0

    invoke-virtual {v0}, Ll8;->wDcZsq()J

    move-result-wide v0

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object v3, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Ll8;

    invoke-virtual {v3, v0, v1}, Ll8;->HyZdy(J)V

    invoke-virtual {p1}, Ld8;->nccOKIk2y()Ll8;

    move-result-object p1

    invoke-virtual {p1}, Ll8;->wG8XtF()J

    move-result-wide v0

    invoke-virtual {p2}, Lbn1;->whjgU()V

    iget-object p1, p2, Lbn1;->AAWjF6fH:Len1;

    check-cast p1, Ll8;

    invoke-virtual {p1, v0, v1}, Ll8;->BeCsUfuE(J)V

    invoke-virtual {p2}, Lbn1;->ezDzCv6()Len1;

    move-result-object p1

    check-cast p1, Ll8;

    invoke-virtual {p0, v2}, Lhp;->ETXmI(I)Ll8;

    move-result-object p2

    iget-object v0, p0, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lhp;->LyrUgTu()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lhm1;->whjgU()[B

    move-result-object p2

    invoke-static {p2}, Luz;->AAWjF6fH([B)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_6
    invoke-virtual {p0}, Lhp;->qLct9R1Ik()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lhm1;->whjgU()[B

    move-result-object p1

    invoke-static {p1}, Luz;->AAWjF6fH([B)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v2

    :goto_2
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, v2}, Lhp;->ETXmI(I)Ll8;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lhp;->ETXmI(I)Ll8;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p0}, Lhp;->yzolvGg()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v1, v0

    :goto_3
    if-ge v4, v1, :cond_a

    aget-object v2, v0, v4

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {p0}, Lhp;->yzolvGg()Ljava/io/File;

    move-result-object v3

    invoke-static {v3, v2}, LucfY3hUbt;->IexGxNR(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LucfY3hUbt;->HyZdy(Ljava/io/File;)Z

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_a
    return p1

    :cond_b
    :goto_4
    return v4
.end method

.method public K9OlLG()Lr91;
    .locals 7

    iget-object v0, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ly91;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v2, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lq20;

    if-eqz v2, :cond_9

    iget-object v3, p0, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v3, Lq20;

    if-eqz v3, :cond_9

    iget v4, v0, Ly91;->f6rOkeW:I

    iget-object v2, v2, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lol1;

    iget-object v2, v2, Lol1;->f6rOkeW:[B

    array-length v2, v2

    if-ne v4, v2, :cond_8

    iget v2, v0, Ly91;->whjgU:I

    iget-object v3, v3, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lol1;

    iget-object v3, v3, Lol1;->f6rOkeW:[B

    array-length v3, v3

    if-ne v2, v3, :cond_7

    invoke-virtual {v0}, Ly91;->f6rOkeW()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ly91;

    invoke-virtual {v0}, Ly91;->f6rOkeW()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_1
    iget-object v0, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ly91;

    iget-object v0, v0, Ly91;->l844Z:Lx91;

    sget-object v2, Lx91;->yzolvGg:Lx91;

    if-ne v0, v2, :cond_4

    sget-object v0, Led1;->f6rOkeW:Lol1;

    :goto_2
    move-object v5, v0

    goto :goto_3

    :cond_4
    sget-object v2, Lx91;->ETXmI:Lx91;

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Led1;->f6rOkeW(I)Lol1;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v2, Lx91;->QVd7WzeM:Lx91;

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Led1;->whjgU(I)Lol1;

    move-result-object v0

    goto :goto_2

    :goto_3
    new-instance v1, Lr91;

    iget-object v0, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ly91;

    iget-object v0, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lq20;

    iget-object v0, p0, Lhp;->ETXmI:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lq20;

    iget-object p0, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/Integer;

    invoke-direct/range {v1 .. v6}, Lr91;-><init>(Ly91;Lq20;Lq20;Lol1;Ljava/lang/Integer;)V

    return-object v1

    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown AesCtrHmacAeadParameters.Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string p0, "HMAC key size mismatch"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "AES key size mismatch"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_9
    const-string p0, "Cannot build without key material"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_a
    const-string p0, "Cannot build without parameters"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1
.end method

.method public LyrUgTu()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lc8;

    iget p0, p0, Lc8;->ADIKda:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x6

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "FBAMTD"

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public QVd7WzeM([BIILdVNAZ1rfE;)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p2

    add-int v2, v1, p3

    iget-object v3, v0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lxi0;

    move-object/from16 v4, p1

    invoke-virtual {v3, v2, v4}, Lxi0;->nccOKIk2y(I[B)V

    invoke-virtual {v3, v1}, Lxi0;->JDp16(I)V

    iget-object v1, v0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, Lhp;->yzolvGg:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lxi0;

    iget-object v2, v0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast v2, Ljava/util/zip/Inflater;

    invoke-static {v3, v1, v2}, Lto0;->ADIKda(Lxi0;Lxi0;Ljava/util/zip/Inflater;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lxi0;->f6rOkeW:[B

    iget v1, v1, Lxi0;->ezDzCv6:I

    invoke-virtual {v3, v1, v2}, Lxi0;->nccOKIk2y(I[B)V

    :cond_1
    iget-object v0, v0, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v0, LFvHsox;

    const/4 v1, 0x0

    iput v1, v0, LFvHsox;->ul9uLJUM:I

    iget-object v2, v0, LFvHsox;->f6rOkeW:Lxi0;

    iput v1, v0, LFvHsox;->l844Z:I

    iput v1, v0, LFvHsox;->UgSSdblux:I

    iput v1, v0, LFvHsox;->HFMOOd6dn:I

    iput v1, v0, LFvHsox;->pCMOplmOO:I

    iput v1, v0, LFvHsox;->ADIKda:I

    invoke-virtual {v2, v1}, Lxi0;->u7AVZt5(I)V

    iput-boolean v1, v0, LFvHsox;->ezDzCv6:Z

    iget-object v4, v0, LFvHsox;->whjgU:[I

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v3}, Lxi0;->wG8XtF()I

    move-result v5

    const/4 v6, 0x3

    if-lt v5, v6, :cond_12

    iget v5, v3, Lxi0;->ezDzCv6:I

    invoke-virtual {v3}, Lxi0;->BeCsUfuE()I

    move-result v7

    invoke-virtual {v3}, Lxi0;->jFnKp()I

    move-result v8

    iget v9, v3, Lxi0;->whjgU:I

    add-int/2addr v9, v8

    if-le v9, v5, :cond_2

    invoke-virtual {v3, v5}, Lxi0;->JDp16(I)V

    move-object v15, v2

    move-object v7, v3

    const/4 v11, 0x0

    move v3, v1

    goto/16 :goto_a

    :cond_2
    const/16 v5, 0x80

    if-eq v7, v5, :cond_9

    packed-switch v7, :pswitch_data_0

    :cond_3
    :goto_1
    move-object v15, v2

    move-object v7, v3

    const/4 v11, 0x0

    move v3, v1

    goto/16 :goto_9

    :pswitch_0
    const/16 v5, 0x13

    if-ge v8, v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lxi0;->jFnKp()I

    move-result v5

    iput v5, v0, LFvHsox;->ul9uLJUM:I

    invoke-virtual {v3}, Lxi0;->jFnKp()I

    move-result v5

    iput v5, v0, LFvHsox;->l844Z:I

    const/16 v5, 0xb

    invoke-virtual {v3, v5}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v3}, Lxi0;->jFnKp()I

    move-result v5

    iput v5, v0, LFvHsox;->UgSSdblux:I

    invoke-virtual {v3}, Lxi0;->jFnKp()I

    move-result v5

    iput v5, v0, LFvHsox;->HFMOOd6dn:I

    goto :goto_1

    :pswitch_1
    const/4 v7, 0x4

    if-ge v8, v7, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v6}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v3}, Lxi0;->BeCsUfuE()I

    move-result v6

    and-int/2addr v5, v6

    add-int/lit8 v6, v8, -0x4

    if-eqz v5, :cond_6

    const/4 v5, 0x7

    if-lt v6, v5, :cond_3

    invoke-virtual {v3}, Lxi0;->nxY6Wnl()I

    move-result v5

    if-lt v5, v7, :cond_3

    invoke-virtual {v3}, Lxi0;->jFnKp()I

    move-result v6

    iput v6, v0, LFvHsox;->pCMOplmOO:I

    invoke-virtual {v3}, Lxi0;->jFnKp()I

    move-result v6

    iput v6, v0, LFvHsox;->ADIKda:I

    add-int/lit8 v5, v5, -0x4

    invoke-virtual {v2, v5}, Lxi0;->u7AVZt5(I)V

    add-int/lit8 v6, v8, -0xb

    :cond_6
    iget v5, v2, Lxi0;->whjgU:I

    iget v7, v2, Lxi0;->ezDzCv6:I

    if-ge v5, v7, :cond_3

    if-lez v6, :cond_3

    sub-int/2addr v7, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v7, v2, Lxi0;->f6rOkeW:[B

    invoke-virtual {v3, v7, v5, v6}, Lxi0;->j8bBm6Bc([BII)V

    add-int/2addr v5, v6

    invoke-virtual {v2, v5}, Lxi0;->JDp16(I)V

    goto :goto_1

    :pswitch_2
    rem-int/lit8 v5, v8, 0x5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_7

    move-object v15, v2

    move-object v7, v3

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v3, v6}, Lxi0;->lfEweIeJ(I)V

    invoke-static {v4, v1}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v8, v8, 0x5

    move v5, v1

    :goto_2
    if-ge v5, v8, :cond_8

    invoke-virtual {v3}, Lxi0;->BeCsUfuE()I

    move-result v6

    invoke-virtual {v3}, Lxi0;->BeCsUfuE()I

    move-result v7

    invoke-virtual {v3}, Lxi0;->BeCsUfuE()I

    move-result v12

    invoke-virtual {v3}, Lxi0;->BeCsUfuE()I

    move-result v13

    invoke-virtual {v3}, Lxi0;->BeCsUfuE()I

    move-result v14

    move/from16 p1, v12

    int-to-double v11, v7

    add-int/lit8 v7, p1, -0x80

    add-int/lit8 v13, v13, -0x80

    shl-int/lit8 v14, v14, 0x18

    sget-object v15, Lto0;->f6rOkeW:Ljava/lang/String;

    move-object v15, v2

    int-to-double v1, v7

    const-wide v16, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v16, v16, v1

    move-wide/from16 p2, v1

    add-double v1, v16, v11

    double-to-int v1, v1

    const/16 v2, 0xff

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    move-object v7, v3

    int-to-double v2, v13

    const-wide v17, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v17, v17, v2

    sub-double v17, v11, v17

    const-wide v19, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v19, v19, p2

    move/from16 p2, v1

    move-wide/from16 v21, v2

    sub-double v1, v17, v19

    double-to-int v1, v1

    const/16 v2, 0xff

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    const-wide v16, 0x3ffc5a1cac083127L    # 1.772

    mul-double v16, v16, v21

    add-double v11, v16, v11

    double-to-int v11, v11

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    or-int v3, v14, p2

    or-int/2addr v1, v3

    or-int/2addr v1, v2

    aput v1, v4, v6

    add-int/lit8 v5, v5, 0x1

    move-object v3, v7

    move-object v2, v15

    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    move-object v15, v2

    move-object v7, v3

    const/4 v1, 0x1

    iput-boolean v1, v0, LFvHsox;->ezDzCv6:Z

    :goto_3
    const/4 v3, 0x0

    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_9
    move-object v15, v2

    move-object v7, v3

    iget v1, v0, LFvHsox;->ul9uLJUM:I

    if-eqz v1, :cond_10

    iget v1, v0, LFvHsox;->l844Z:I

    if-eqz v1, :cond_10

    iget v1, v0, LFvHsox;->pCMOplmOO:I

    if-eqz v1, :cond_10

    iget v1, v0, LFvHsox;->ADIKda:I

    if-eqz v1, :cond_10

    iget v1, v15, Lxi0;->ezDzCv6:I

    if-eqz v1, :cond_10

    iget v2, v15, Lxi0;->whjgU:I

    if-ne v2, v1, :cond_10

    iget-boolean v1, v0, LFvHsox;->ezDzCv6:Z

    if-nez v1, :cond_a

    goto/16 :goto_7

    :cond_a
    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Lxi0;->JDp16(I)V

    iget v1, v0, LFvHsox;->pCMOplmOO:I

    iget v2, v0, LFvHsox;->ADIKda:I

    mul-int/2addr v1, v2

    new-array v2, v1, [I

    const/4 v3, 0x0

    :cond_b
    :goto_4
    if-ge v3, v1, :cond_f

    invoke-virtual {v15}, Lxi0;->BeCsUfuE()I

    move-result v5

    if-eqz v5, :cond_c

    add-int/lit8 v6, v3, 0x1

    aget v5, v4, v5

    aput v5, v2, v3

    move v3, v6

    goto :goto_4

    :cond_c
    invoke-virtual {v15}, Lxi0;->BeCsUfuE()I

    move-result v5

    if-eqz v5, :cond_b

    and-int/lit8 v6, v5, 0x3f

    and-int/lit8 v8, v5, 0x40

    if-eqz v8, :cond_d

    shl-int/lit8 v6, v6, 0x8

    invoke-virtual {v15}, Lxi0;->BeCsUfuE()I

    move-result v8

    or-int/2addr v6, v8

    :cond_d
    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_e

    const/4 v5, 0x0

    aget v8, v4, v5

    goto :goto_5

    :cond_e
    invoke-virtual {v15}, Lxi0;->BeCsUfuE()I

    move-result v5

    aget v8, v4, v5

    :goto_5
    add-int v5, v3, v6

    invoke-static {v2, v3, v5, v8}, Ljava/util/Arrays;->fill([IIII)V

    move v3, v5

    goto :goto_4

    :cond_f
    iget v1, v0, LFvHsox;->pCMOplmOO:I

    iget v3, v0, LFvHsox;->ADIKda:I

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v3, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v20

    iget v1, v0, LFvHsox;->UgSSdblux:I

    int-to-float v1, v1

    iget v2, v0, LFvHsox;->ul9uLJUM:I

    int-to-float v2, v2

    div-float v24, v1, v2

    iget v1, v0, LFvHsox;->HFMOOd6dn:I

    int-to-float v1, v1

    iget v3, v0, LFvHsox;->l844Z:I

    int-to-float v3, v3

    div-float v21, v1, v3

    iget v1, v0, LFvHsox;->pCMOplmOO:I

    int-to-float v1, v1

    div-float v28, v1, v2

    iget v1, v0, LFvHsox;->ADIKda:I

    int-to-float v1, v1

    div-float v29, v1, v3

    new-instance v16, Lmy;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/high16 v26, -0x80000000

    const v27, -0x800001

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v19, v18

    move/from16 v30, v26

    invoke-direct/range {v16 .. v32}, Lmy;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    move-object/from16 v11, v16

    :goto_6
    const/4 v3, 0x0

    goto :goto_8

    :cond_10
    :goto_7
    const/4 v11, 0x0

    goto :goto_6

    :goto_8
    iput v3, v0, LFvHsox;->ul9uLJUM:I

    iput v3, v0, LFvHsox;->l844Z:I

    iput v3, v0, LFvHsox;->UgSSdblux:I

    iput v3, v0, LFvHsox;->HFMOOd6dn:I

    iput v3, v0, LFvHsox;->pCMOplmOO:I

    iput v3, v0, LFvHsox;->ADIKda:I

    invoke-virtual {v15, v3}, Lxi0;->u7AVZt5(I)V

    iput-boolean v3, v0, LFvHsox;->ezDzCv6:Z

    :goto_9
    invoke-virtual {v7, v9}, Lxi0;->JDp16(I)V

    :goto_a
    if-eqz v11, :cond_11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move v1, v3

    move-object v3, v7

    move-object v2, v15

    goto/16 :goto_0

    :cond_12
    new-instance v5, Ljc66USgmO;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v8, v6

    invoke-direct/range {v5 .. v10}, Ljc66USgmO;-><init>(JJLjava/util/List;)V

    move-object/from16 v0, p4

    invoke-virtual {v0, v5}, LdVNAZ1rfE;->wZgCypW(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public UgSSdblux()LBwRocq;
    .locals 4

    iget-object v0, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ll32;

    invoke-virtual {v0}, Ll32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm90;

    iget-object v1, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LQMPlca;

    invoke-virtual {v1}, LQMPlca;->f6rOkeW()LBwRocq;

    move-result-object v1

    iget-object v2, p0, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v2, Ll32;

    invoke-virtual {v2}, Ll32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lce280h;

    iget-object p0, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Ll32;

    invoke-virtual {p0}, Ll32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnv;

    new-instance v3, LBwRocq;

    invoke-direct {v3, v0, v1, v2, p0}, LBwRocq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public VqSO4Lt(ILh2YQEP;)V
    .locals 2

    sget-object v0, Ltc;->iWnsRg:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lpv;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lpv;-><init>(Ljava/lang/Object;II)V

    iget-object p0, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljq;

    new-instance p1, Lz71;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public efpUr(Ljava/lang/Throwable;)V
    .locals 10

    iget v0, p0, Lhp;->ADIKda:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    sget-object v0, Ltc;->uq5grBj:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ls90;->whjgU()Z

    :cond_0
    iget-object v0, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lvl0;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lhv;

    iget-object v2, v0, Lhv;->rGxYDgGQl:Lor1;

    invoke-virtual {v2}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxz;

    iget-object v2, v2, Lxz;->ETXmI:Lte0;

    invoke-static {p1, v2}, LqaKvrPKX;->lfEweIeJ(Ljava/lang/Throwable;Lte0;)Lq90;

    move-result-object v2

    iput-object v2, v1, Lvl0;->LyrUgTu:Lq90;

    iget-object v0, v0, Lhv;->yzolvGg:Lor1;

    invoke-virtual {v0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li10;

    invoke-virtual {v0, v2}, Li10;->Dvw0y(Lq90;)V

    iget v0, v2, Lq90;->ADIKda:I

    const-string v3, "BannerAdLoader.onFailure"

    invoke-static {v0, v3, p1}, LBfODZc;->UhKhm3qDn(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v1, Lvl0;->yzolvGg:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lvl0;->l844Z()V

    iget-object v0, v1, Lvl0;->pCMOplmOO:Lm20;

    iget-object v3, v1, Lvl0;->AAWjF6fH:Lb30;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v4, v3, Lb30;->ADIKda:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3

    invoke-virtual {v0, v4}, Lm20;->zPZt4ZDH(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_1
    :goto_0
    sget-object v0, Lvd;->ezDzCv6:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lkp0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lkp0;->UgSSdblux(Lq90;)V

    iget-object p0, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lhp0;

    invoke-interface {p0, p1}, Lhp0;->l844Z(Ljava/lang/Throwable;)Lhp0;

    invoke-interface {p0, v3}, Lhp0;->whjgU(Z)Lhp0;

    invoke-virtual {v0, p0}, Lkp0;->f6rOkeW(Lhp0;)V

    invoke-virtual {v0}, Lkp0;->pCMOplmOO()V

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lvl0;->ADIKda:Llp0;

    iget-object p0, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lhp0;

    invoke-interface {p0, v2}, Lhp0;->AAWjF6fH(Lq90;)Lhp0;

    invoke-interface {p0, p1}, Lhp0;->l844Z(Ljava/lang/Throwable;)Lhp0;

    invoke-interface {p0, v3}, Lhp0;->whjgU(Z)Lhp0;

    invoke-interface {p0}, Lhp0;->yzolvGg()Ljp0;

    move-result-object p0

    invoke-virtual {v0, p0}, Llp0;->whjgU(Ljp0;)V

    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :sswitch_1
    new-instance v2, Lb3zS3vS;

    iget-object v0, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lrq0;

    iget-object v0, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lhp;->ETXmI:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lzk;

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v9}, Lb3zS3vS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object p0, v3, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lsw;

    iget-object p0, p0, Lsw;->l844Z:Ljq;

    invoke-virtual {p0, v2}, Ljq;->f6rOkeW(Ljava/lang/Runnable;)Lh2YQEP;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public ezDzCv6(LZoQjxgQI;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LkbPid;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LkbPid;

    iget v1, v0, LkbPid;->yzolvGg:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LkbPid;->yzolvGg:I

    goto :goto_0

    :cond_0
    new-instance v0, LkbPid;

    invoke-direct {v0, p0, p1}, LkbPid;-><init>(Lhp;LZoQjxgQI;)V

    :goto_0
    iget-object p1, v0, LkbPid;->QVd7WzeM:Ljava/lang/Object;

    iget v1, v0, LkbPid;->yzolvGg:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v5, 0x0

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, LkbPid;->AAWjF6fH:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, LkbPid;->ADIKda:Lhp;

    :try_start_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, LkbPid;->AAWjF6fH:Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v0, LkbPid;->ADIKda:Lhp;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LHCQru4;

    invoke-virtual {p1}, LGrnGlHY1B;->DeqBrqJkz()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, LXty5I;

    if-nez p1, :cond_4

    return-object v4

    :cond_4
    iget-object p1, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, LIIKfq5vsI;

    iput-object p0, v0, LkbPid;->ADIKda:Lhp;

    iput-object p1, v0, LkbPid;->AAWjF6fH:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, LkbPid;->yzolvGg:I

    invoke-virtual {p1, v0}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_1
    iget-object v1, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LHCQru4;

    invoke-virtual {v1}, LGrnGlHY1B;->DeqBrqJkz()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LXty5I;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v1, :cond_6

    check-cast p1, LIIKfq5vsI;

    invoke-virtual {p1, v5}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    return-object v4

    :cond_6
    :try_start_2
    iput-object p0, v0, LkbPid;->ADIKda:Lhp;

    iput-object p1, v0, LkbPid;->AAWjF6fH:Lkotlinx/coroutines/sync/Mutex;

    iput v2, v0, LkbPid;->yzolvGg:I

    invoke-virtual {p0, v0}, Lhp;->whjgU(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v6, :cond_7

    :goto_2
    return-object v6

    :cond_7
    move-object v0, p0

    move-object p0, p1

    :goto_3
    :try_start_3
    iget-object p1, v0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LHCQru4;

    invoke-virtual {p1, v4}, LGrnGlHY1B;->UhKhm3qDn(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast p0, LIIKfq5vsI;

    invoke-virtual {p0, v5}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    return-object v4

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_4
    check-cast p0, LIIKfq5vsI;

    invoke-virtual {p0, v5}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    throw p1
.end method

.method public f6rOkeW(LX2nRp;Z)V
    .locals 7

    iget-object v0, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LqEHlM0;

    iget-object v1, p1, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LNwW454;

    invoke-virtual {v5}, LNwW454;->whjgU()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, p1}, Lhp;->l844Z(LX2nRp;)V

    return-void

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LHCC68jVF;

    if-eqz v2, :cond_4

    const-wide/16 v4, 0x0

    invoke-interface {v2, v4, v5}, LHCC68jVF;->w1oFEcp8(J)J

    move-result-wide v4

    new-instance v2, LSFHymAY;

    const/16 v6, 0xc

    invoke-direct {v2, p0, v6, v0}, LSFHymAY;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v4, v5, v2, v3}, LkpF3wsvz;->bZnQgG(LX2nRp;JLdLG4I;Z)V

    iget-object p0, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LU7tpG;

    sget-object v2, LU7tpG;->AAWjF6fH:LU7tpG;

    if-ne p0, v2, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_1
    if-ge v3, p0, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LNwW454;

    invoke-virtual {p2}, LNwW454;->f6rOkeW()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p1, LX2nRp;->whjgU:LJFQRMx;

    if-eqz p0, :cond_3

    iget-boolean p1, v0, LqEHlM0;->ezDzCv6:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, LJFQRMx;->AAWjF6fH:Z

    :cond_3
    return-void

    :cond_4
    const-string p0, "layoutCoordinates not set"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LUGWua6aB9;

    iget-object v0, v0, LUGWua6aB9;->ADIKda:Ljava/lang/Object;

    check-cast v0, LxAHeaZ;

    iget-object v1, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LJ64n9;

    invoke-interface {v1}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LstpJc1iok;

    iget-object v2, p0, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v2, LJ64n9;

    invoke-interface {v2}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LURTwCe9Pt;

    iget-object p0, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LJ64n9;

    invoke-interface {p0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ46jf;

    new-instance v3, LJkQtyAtxq;

    invoke-direct {v3, v0, v1, v2, p0}, LJkQtyAtxq;-><init>(LxAHeaZ;LstpJc1iok;LURTwCe9Pt;LJ46jf;)V

    return-object v3
.end method

.method public l844Z(LX2nRp;)V
    .locals 5

    iget-object v0, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LU7tpG;

    sget-object v1, LU7tpG;->AAWjF6fH:LU7tpG;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LHCC68jVF;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, LHCC68jVF;->w1oFEcp8(J)J

    move-result-wide v0

    new-instance v2, LmJxlXbh;

    iget-object v3, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LqEHlM0;

    const/16 v4, 0x13

    invoke-direct {v2, v4, v3}, LmJxlXbh;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p1, v0, v1, v2, v3}, LkpF3wsvz;->bZnQgG(LX2nRp;JLdLG4I;Z)V

    goto :goto_0

    :cond_0
    const-string p0, "layoutCoordinates not set"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    sget-object p1, LU7tpG;->QVd7WzeM:LU7tpG;

    iput-object p1, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public pCMOplmOO(Landroid/util/JsonWriter;)V
    .locals 4

    iget-object v0, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object p0, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast p0, [B

    const-string v3, "params"

    invoke-virtual {p1, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v3, "firstline"

    invoke-virtual {p1, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v3, "uri"

    invoke-virtual {p1, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v0, "verb"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    invoke-static {p1, v2}, Ljv1;->ul9uLJUM(Landroid/util/JsonWriter;Ljava/util/Map;)V

    if-eqz p0, :cond_0

    const-string v0, "body"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_0
    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    return-void
.end method

.method public qLct9R1Ik()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lc8;

    iget p0, p0, Lc8;->ADIKda:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x6

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "LATMTD"

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public rGxYDgGQl(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lhp;->ADIKda:I

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object p1, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lzs;

    invoke-interface {p1}, Lzs;->IexGxNR()Lzm0;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v3, v0, Lzm0;->nATouEU:Z

    if-nez v3, :cond_2

    iget-object p1, v0, Lzm0;->qKXwb9:Lzk;

    sget-object v0, Ltc;->HWwJL:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v3, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lsw;

    if-eqz v0, :cond_1

    invoke-static {v7}, Lsw;->whjgU(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lrq0;

    sget-object v3, Lk3;->HFMOOd6dn:Lk3;

    iget-object v3, v3, Lk3;->l844Z:Ljava/util/Random;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v4, v0, Lsw;->ul9uLJUM:Lu80;

    iget-object v4, v4, Lu80;->f6rOkeW:Landroid/view/MotionEvent;

    invoke-virtual {v0, v7, v4, v3}, Lsw;->ezDzCv6(Ljava/lang/String;Landroid/view/MotionEvent;Ljava/util/Random;)Lh2YQEP;

    move-result-object v3

    sget-object v4, Ltc;->ju4Uf6de:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v4, v1

    iget-object v1, v0, Lsw;->HFMOOd6dn:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4, v5, v6, v1}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object v1

    new-instance v3, Lhp;

    invoke-direct {v3, v0, p0, v7, p1}, Lhp;-><init>(Lsw;Lrq0;Ljava/lang/String;Lzk;)V

    iget-object p0, v0, Lsw;->l844Z:Ljq;

    new-instance p1, Lz71;

    invoke-direct {p1, v1, v2, v3}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, p1, p0}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_1

    :cond_1
    iget-object p0, p0, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lrq0;

    const/4 v0, 0x0

    invoke-virtual {p0, v7, p1, v0, v0}, Lrq0;->whjgU(Ljava/lang/String;Lzk;Lkp0;Lh20;)V

    goto/16 :goto_1

    :cond_2
    invoke-interface {p1}, Lzs;->QsFrG()Lbn0;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Common configuration cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string p1, "BufferingGmsgHandlers.getBufferingClickGmsgHandler"

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v0, p1, p0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move v4, v2

    new-instance v2, LHRz2F9a;

    sget-object v5, Lh32;->YjE2wtb2:Lh32;

    iget-object v6, v5, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v4

    move-object v6, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, v6, Lh32;->pCMOplmOO:Leq;

    invoke-interface {p1}, Lzs;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v6, p1}, Leq;->ADIKda(Landroid/content/Context;)Z

    move-result p1

    sget-object v6, Ltc;->uheUhko:Lqc;

    sget-object v9, Lg5;->l844Z:Lg5;

    iget-object v9, v9, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v9, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    if-eqz v0, :cond_4

    iget-boolean v6, v0, Lzm0;->w1oFEcp8:Z

    if-eqz v6, :cond_4

    move v6, v1

    goto :goto_0

    :cond_4
    move v6, v8

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, v0, Lzm0;->rinpGNjq6:LGaELp;

    if-eqz v0, :cond_5

    move v8, v1

    :cond_5
    const/4 v0, 0x2

    if-nez p1, :cond_6

    if-nez v6, :cond_6

    if-eqz v8, :cond_7

    :cond_6
    move v1, v0

    :cond_7
    iget-object v6, v3, Lbn0;->whjgU:Ljava/lang/String;

    move v3, v1

    invoke-direct/range {v2 .. v7}, LHRz2F9a;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lbe0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LrZXh6A5;

    invoke-direct {p1, p0, v2}, LrZXh6A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lbe0;->f6rOkeW(Lqo0;)V

    :goto_1
    return-void

    :sswitch_0
    iget-object v0, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lvl0;

    check-cast p1, Lyx;

    monitor-enter v2

    if-eqz p1, :cond_8

    :try_start_0
    invoke-virtual {p1}, Lxy;->whjgU()V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_8
    :goto_2
    iget-boolean v0, v2, Lvl0;->yzolvGg:Z

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lvl0;->ezDzCv6()V

    :cond_9
    sget-object v0, Lvd;->ezDzCv6:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lkp0;

    if-eqz v0, :cond_a

    iget-object v3, p1, Lxy;->f6rOkeW:Lin0;

    iget-object v3, v3, Lin0;->whjgU:LBwRocq;

    invoke-virtual {v0, v3}, Lkp0;->l844Z(LBwRocq;)V

    iget-object p1, p1, Lxy;->UgSSdblux:Lc10;

    iget-object p1, p1, Lc10;->ADIKda:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lkp0;->HFMOOd6dn(Ljava/lang/String;)V

    iget-object p0, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lhp0;

    invoke-interface {p0, v1}, Lhp0;->whjgU(Z)Lhp0;

    invoke-virtual {v0, p0}, Lkp0;->f6rOkeW(Lhp0;)V

    invoke-virtual {v0}, Lkp0;->pCMOplmOO()V

    goto :goto_3

    :cond_a
    iget-object v0, v2, Lvl0;->ADIKda:Llp0;

    iget-object p0, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lhp0;

    iget-object v3, p1, Lxy;->f6rOkeW:Lin0;

    iget-object v3, v3, Lin0;->whjgU:LBwRocq;

    invoke-interface {p0, v3}, Lhp0;->HFMOOd6dn(LBwRocq;)Lhp0;

    iget-object p1, p1, Lxy;->UgSSdblux:Lc10;

    iget-object p1, p1, Lc10;->ADIKda:Ljava/lang/String;

    invoke-interface {p0, p1}, Lhp0;->LyrUgTu(Ljava/lang/String;)Lhp0;

    invoke-interface {p0, v1}, Lhp0;->whjgU(Z)Lhp0;

    invoke-interface {p0}, Lhp0;->yzolvGg()Ljp0;

    move-result-object p0

    invoke-virtual {v0, p0}, Llp0;->whjgU(Ljp0;)V

    :goto_3
    monitor-exit v2

    return-void

    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :sswitch_1
    iget-object v0, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lrq0;

    check-cast p1, Ljava/lang/String;

    new-instance v1, LKbtp3P;

    iget-object v2, p0, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lzk;

    const/16 v3, 0x11

    invoke-direct {v1, v3, v0, p1, v2}, LKbtp3P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lsw;

    iget-object p0, p0, Lsw;->l844Z:Ljq;

    invoke-virtual {p0, v1}, Ljq;->f6rOkeW(Ljava/lang/Runnable;)Lh2YQEP;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic ul9uLJUM()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lhp;->UgSSdblux()LBwRocq;

    move-result-object p0

    return-object p0
.end method

.method public synthetic wZgCypW(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Log0;

    iget-object v1, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lin0;

    iget-object v2, p0, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lzm0;

    iget-object p0, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lre0;

    check-cast p1, Ljava/lang/Void;

    .line 104
    iget-object p1, v0, Log0;->l844Z:Ljava/lang/Object;

    check-cast p1, Lue0;

    .line 105
    invoke-interface {p1, v1, v2, p0}, Lue0;->whjgU(Lin0;Lzm0;Lre0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public wZgCypW(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lxi;

    const-string v0, "callJs > getEngine: Promise fulfilled"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object v0, p0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    iget-object v1, p0, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lpq;

    iget-object v2, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast v2, Lgj;

    iget-object p0, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lvi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->ezDzCv6:Ld22;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lxg;->AAWjF6fH:Lvg;

    new-instance v5, Lfj;

    invoke-direct {v5, v2, p0, v1}, Lfj;-><init>(Lgj;Lvi;Lpq;)V

    invoke-virtual {v4, v3, v5}, Lvg;->whjgU(Ljava/lang/String;Lkh;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "id"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "args"

    iget-object v5, v2, Lgj;->ul9uLJUM:Ljava/lang/Object;

    check-cast v5, Ldj;

    invoke-interface {v5, v0}, Ldj;->rGxYDgGQl(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lgj;->whjgU:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Lji;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Lji;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {v1, p1}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    sget p1, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lvi;->VqSO4Lt()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lvi;->VqSO4Lt()V

    throw p1
.end method

.method public whjgU(LZoQjxgQI;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LgJtZui6;

    instance-of v1, p1, LsKYrlsoS;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, LsKYrlsoS;

    iget v2, v1, LsKYrlsoS;->ETXmI:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LsKYrlsoS;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v1, LsKYrlsoS;

    invoke-direct {v1, p0, p1}, LsKYrlsoS;-><init>(Lhp;LZoQjxgQI;)V

    :goto_0
    iget-object p1, v1, LsKYrlsoS;->AAWjF6fH:Ljava/lang/Object;

    iget v2, v1, LsKYrlsoS;->ETXmI:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v1, LsKYrlsoS;->ADIKda:Lhp;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v1, LsKYrlsoS;->ADIKda:Lhp;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    sget-object v2, LcHVQD;->ADIKda:LcHVQD;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, LgJtZui6;->HFMOOd6dn()LmRDEOdekU;

    move-result-object p1

    new-instance v5, LDvQQ13;

    invoke-direct {v5, v0, p0, v3}, LDvQQ13;-><init>(LgJtZui6;Lhp;LSkjdi;)V

    iput-object p0, v1, LsKYrlsoS;->ADIKda:Lhp;

    iput v4, v1, LsKYrlsoS;->ETXmI:I

    invoke-interface {p1, v5, v1}, LmRDEOdekU;->f6rOkeW(LdLG4I;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lr2SHe6;

    goto :goto_5

    :cond_6
    :goto_2
    iput-object p0, v1, LsKYrlsoS;->ADIKda:Lhp;

    iput v5, v1, LsKYrlsoS;->ETXmI:I

    const/4 p1, 0x0

    invoke-static {v0, p1, v1}, LgJtZui6;->UgSSdblux(LgJtZui6;ZLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    :goto_4
    check-cast p1, Lr2SHe6;

    :goto_5
    iget-object p0, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LgJtZui6;

    iget-object p0, p0, LgJtZui6;->pCMOplmOO:LODfsaj;

    invoke-virtual {p0, p1}, LODfsaj;->K9OlLG(LD7zN8;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public yzolvGg()Ljava/io/File;
    .locals 2

    iget-object v0, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lc8;

    new-instance v1, Ljava/io/File;

    iget v0, v0, Lc8;->ADIKda:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_0
    return-object v1
.end method
