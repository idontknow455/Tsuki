.class public LQU1NFV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LfcjID4v;
.implements LDRvTD;
.implements Le5Ajv;
.implements LaeJj2uU;
.implements LSDn1yRQ;
.implements Luv2HvE;
.implements LzMWLs;
.implements LINDktqpx;
.implements Lj6nyh6tU;
.implements Ln54HmY39p;
.implements Lv1;
.implements Lrq;


# static fields
.field public static AAWjF6fH:LQU1NFV;

.field public static final synthetic ETXmI:LQU1NFV;

.field public static QVd7WzeM:LQU1NFV;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LQU1NFV;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LQU1NFV;-><init>(I)V

    sput-object v0, LQU1NFV;->ETXmI:LQU1NFV;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, LQU1NFV;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly5;Lct0;)V
    .locals 0

    const/16 p1, 0x18

    iput p1, p0, LQU1NFV;->ADIKda:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    const/16 p1, 0x17

    iput p1, p0, LQU1NFV;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AAWjF6fH(LzSwqAfXe;LXvwkk4D;)LotdHhCrB;
    .locals 0

    iget-object p1, p1, LzSwqAfXe;->f6rOkeW:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LQU1NFV;->ul9uLJUM(Ljava/lang/Class;LXvwkk4D;)LotdHhCrB;

    move-result-object p0

    return-object p0
.end method

.method public ADIKda(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public ETXmI(I)I
    .locals 0

    return p1
.end method

.method public HFMOOd6dn(Lw42;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Lw42;->pCMOplmOO()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDAUK5;

    iget-object p1, p0, LDAUK5;->whjgU:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, LyniGfN6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LyniGfN6;-><init>(I)V

    new-instance v2, LyniGfN6;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LyniGfN6;-><init>(I)V

    sget v3, Lgz2MX;->f6rOkeW:I

    new-instance v3, Lpih6Absb;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lpih6Absb;-><init>(I)V

    new-instance v5, LJHaKHc;

    invoke-direct {v5, v0, v2}, LJHaKHc;-><init>(LyniGfN6;LyniGfN6;)V

    new-instance v0, LjPOHjw4SA;

    invoke-direct {v0, v4}, LjPOHjw4SA;-><init>(I)V

    new-instance v2, LyniGfN6;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, LyniGfN6;-><init>(I)V

    new-array v1, v1, [Ljava/util/stream/Collector$Characteristics;

    invoke-static {v3, v5, v0, v2, v1}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKOhSKqo;

    iget-wide v0, p0, LDAUK5;->f6rOkeW:J

    new-instance p0, LSkiqRxxw0;

    invoke-direct {p0, v0, v1, p1}, LSkiqRxxw0;-><init>(JLKOhSKqo;)V

    return-object p0
.end method

.method public QVd7WzeM(Lb2;I)B
    .locals 0

    invoke-virtual {p1, p2}, Lb2;->whjgU(I)B

    move-result p0

    return p0
.end method

.method public UgSSdblux()Lq9tsaq;
    .locals 4

    new-instance p0, Ljv67WtL;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Ljv67WtL;-><init>(JJ)V

    return-object p0
.end method

.method public UgSSdblux()Lv1;
    .locals 1

    new-instance p0, LQU1NFV;

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0}, LQU1NFV;-><init>(Z)V

    return-object p0
.end method

.method public synthetic ezDzCv6()Ljava/lang/Object;
    .locals 1

    new-instance p0, LfTo5hQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LfTo5hQ;-><init>(I)V

    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-static {p0}, LL2rF0s4;->qLct9R1Ik(Ljava/lang/Object;)V

    return-object p0
.end method

.method public synthetic f6rOkeW()Ljava/lang/reflect/Constructor;
    .locals 2

    sget-object p0, LgnvYXV;->QVd7WzeM:[I

    const-string p0, "androidx.media3.decoder.flac.FlacLibrary"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "isAvailable"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "androidx.media3.decoder.flac.FlacExtractor"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, LA0HM74MYr;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public get()Ljava/lang/Object;
    .locals 15

    new-instance p0, LgYOzq72AO;

    const/16 v0, 0xf

    invoke-direct {p0, v0}, LgYOzq72AO;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v6, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v7, 0x0

    const-string v8, "Null flags"

    if-eqz v6, :cond_4

    new-instance v1, LmoC3pc;

    const-wide/16 v2, 0x7530

    const-wide/32 v4, 0x5265c00

    invoke-direct/range {v1 .. v6}, LmoC3pc;-><init>(JJLjava/util/Set;)V

    sget-object v2, LlQsc9bML5;->ADIKda:LlQsc9bML5;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_3

    new-instance v1, LmoC3pc;

    const-wide/16 v2, 0x3e8

    const-wide/32 v4, 0x5265c00

    invoke-direct/range {v1 .. v6}, LmoC3pc;-><init>(JJLjava/util/Set;)V

    sget-object v2, LlQsc9bML5;->QVd7WzeM:LlQsc9bML5;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_2

    sget-object v1, LKEWFip;->AAWjF6fH:LKEWFip;

    filled-new-array {v1}, [LKEWFip;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v14

    if-eqz v14, :cond_1

    new-instance v9, LmoC3pc;

    const-wide/32 v10, 0x5265c00

    const-wide/32 v12, 0x5265c00

    invoke-direct/range {v9 .. v14}, LmoC3pc;-><init>(JJLjava/util/Set;)V

    sget-object v1, LlQsc9bML5;->AAWjF6fH:LlQsc9bML5;

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {}, LlQsc9bML5;->values()[LlQsc9bML5;

    move-result-object v2

    array-length v2, v2

    if-lt v1, v2, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v1, LB3etKRo4Q;

    invoke-direct {v1, p0, v0}, LB3etKRo4Q;-><init>(LLavgh;Ljava/util/HashMap;)V

    return-object v1

    :cond_0
    const-string p0, "Not all priorities have been configured"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {v8}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v8}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v7

    :cond_3
    invoke-static {v8}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v7

    :cond_4
    invoke-static {v8}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v7
.end method

.method public l844Z(LwxsYeFdA7;)J
    .locals 0

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public pCMOplmOO(J)V
    .locals 0

    return-void
.end method

.method public rGxYDgGQl(I)I
    .locals 0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LQU1NFV;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "SharingStarted.Lazily"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public ul9uLJUM(Ljava/lang/Class;LXvwkk4D;)LotdHhCrB;
    .locals 0

    invoke-virtual {p0, p1}, LQU1NFV;->whjgU(Ljava/lang/Class;)LotdHhCrB;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic wZgCypW(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Loi;

    sget-object p0, Lkq;->UgSSdblux:Ljq;

    new-instance v0, Lsi;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lsi;-><init>(Loi;I)V

    invoke-virtual {p0, v0}, Ljq;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public whjgU(Ljava/lang/Class;)LotdHhCrB;
    .locals 0

    invoke-static {p1}, Lt4;->UgSSdblux(Ljava/lang/Class;)LotdHhCrB;

    move-result-object p0

    return-object p0
.end method

.method public yzolvGg(Lb2;II)Lb2;
    .locals 2

    if-ltz p2, :cond_1

    if-gt p2, p3, :cond_1

    iget-object p0, p1, Lb2;->f6rOkeW:[B

    array-length p1, p0

    if-gt p3, p1, :cond_1

    if-gt p2, p3, :cond_1

    if-gt p3, p1, :cond_1

    sub-int/2addr p3, p2

    new-instance p1, Lb2;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    new-array p0, v0, [B

    goto :goto_0

    :cond_0
    new-array v1, p3, [B

    invoke-static {p0, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v1

    :goto_0
    invoke-direct {p1, p0}, Lb2;-><init>([B)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method
