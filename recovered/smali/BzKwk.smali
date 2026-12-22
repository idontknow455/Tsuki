.class public final LBzKwk;
.super Lb8G2emmL;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:LBzKwk;

.field private static volatile PARSER:LT1HHNjn; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT1HHNjn;"
        }
    .end annotation
.end field

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field private strings_:LyNnLs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LyNnLs;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBzKwk;

    invoke-direct {v0}, LBzKwk;-><init>()V

    sput-object v0, LBzKwk;->DEFAULT_INSTANCE:LBzKwk;

    const-class v1, LBzKwk;

    invoke-static {v1, v0}, Lb8G2emmL;->AAWjF6fH(Ljava/lang/Class;Lb8G2emmL;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb8G2emmL;-><init>()V

    sget-object v0, Lsql4C0wYA;->ETXmI:Lsql4C0wYA;

    iput-object v0, p0, LBzKwk;->strings_:LyNnLs;

    return-void
.end method

.method public static ETXmI(LBzKwk;Ljava/lang/Iterable;)V
    .locals 3

    iget-object v0, p0, LBzKwk;->strings_:LyNnLs;

    move-object v1, v0

    check-cast v1, Lsql4C0wYA;

    iget-boolean v1, v1, Lsql4C0wYA;->ADIKda:Z

    if-nez v1, :cond_1

    check-cast v0, Lsql4C0wYA;

    iget v1, v0, Lsql4C0wYA;->QVd7WzeM:I

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    invoke-virtual {v0, v1}, Lsql4C0wYA;->pCMOplmOO(I)Lsql4C0wYA;

    move-result-object v0

    iput-object v0, p0, LBzKwk;->strings_:LyNnLs;

    :cond_1
    iget-object p0, p0, LBzKwk;->strings_:LyNnLs;

    sget-object v0, Lrrq6Us;->f6rOkeW:Ljava/nio/charset/Charset;

    instance-of v0, p1, LJqYCnaIh;

    if-eqz v0, :cond_5

    check-cast p1, LJqYCnaIh;

    invoke-interface {p1}, LJqYCnaIh;->ul9uLJUM()Ljava/util/List;

    move-result-object p1

    if-nez p0, :cond_4

    check-cast p0, Lsql4C0wYA;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, LT7GWHzI;

    const/4 v0, 0x0

    if-nez p1, :cond_3

    instance-of p1, p0, [B

    if-eqz p1, :cond_2

    check-cast p0, [B

    const/4 p1, 0x0

    array-length v1, p0

    invoke-static {p0, p1, v1}, LT7GWHzI;->pCMOplmOO([BII)LT7GWHzI;

    throw v0

    :cond_2
    check-cast p0, Ljava/lang/String;

    throw v0

    :cond_3
    throw v0

    :cond_4
    invoke-static {}, LhLre3N;->K9OlLG()V

    return-void

    :cond_5
    instance-of v0, p1, LfcA5hVX;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/util/Collection;

    check-cast p0, Lsql4C0wYA;

    invoke-virtual {p0, p1}, Lsql4C0wYA;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_6
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    move-object v1, p0

    check-cast v1, Lsql4C0wYA;

    iget v1, v1, Lsql4C0wYA;->QVd7WzeM:I

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_7
    check-cast p0, Lsql4C0wYA;

    iget v0, p0, Lsql4C0wYA;->QVd7WzeM:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Element at index "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lsql4C0wYA;->QVd7WzeM:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is null."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Lsql4C0wYA;->QVd7WzeM:I

    add-int/lit8 v1, v1, -0x1

    :goto_2
    if-lt v1, v0, :cond_8

    invoke-virtual {p0, v1}, Lsql4C0wYA;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_8
    invoke-static {p1}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {p0, v1}, Lsql4C0wYA;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    return-void
.end method

.method public static wZgCypW()Lilq05;
    .locals 2

    sget-object v0, LBzKwk;->DEFAULT_INSTANCE:LBzKwk;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, LBzKwk;->ezDzCv6(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LhfPVcJ;

    check-cast v0, Lilq05;

    return-object v0
.end method

.method public static yzolvGg()LBzKwk;
    .locals 1

    sget-object v0, LBzKwk;->DEFAULT_INSTANCE:LBzKwk;

    return-object v0
.end method


# virtual methods
.method public final LyrUgTu()LyNnLs;
    .locals 0

    iget-object p0, p0, LBzKwk;->strings_:LyNnLs;

    return-object p0
.end method

.method public final ezDzCv6(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxd5R7wH;->whjgU()V

    return-object p1

    :pswitch_0
    sget-object p0, LBzKwk;->PARSER:LT1HHNjn;

    if-nez p0, :cond_1

    const-class p1, LBzKwk;

    monitor-enter p1

    :try_start_0
    sget-object p0, LBzKwk;->PARSER:LT1HHNjn;

    if-nez p0, :cond_0

    new-instance p0, LgxC7vfoS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, LBzKwk;->PARSER:LT1HHNjn;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, LBzKwk;->DEFAULT_INSTANCE:LBzKwk;

    return-object p0

    :pswitch_2
    new-instance p0, Lilq05;

    sget-object p1, LBzKwk;->DEFAULT_INSTANCE:LBzKwk;

    invoke-direct {p0, p1}, LhfPVcJ;-><init>(Lb8G2emmL;)V

    return-object p0

    :pswitch_3
    new-instance p0, LBzKwk;

    invoke-direct {p0}, LBzKwk;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "strings_"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    sget-object v0, LBzKwk;->DEFAULT_INSTANCE:LBzKwk;

    new-instance v1, LbjlCyw9;

    invoke-direct {v1, v0, p1, p0}, LbjlCyw9;-><init>(Lb8G2emmL;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
