.class public final LBIDjF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ul9uLJUM:LBIDjF;


# instance fields
.field public final ezDzCv6:LKJ0eGKOw;

.field public final f6rOkeW:Lss89Nh;

.field public final whjgU:LgYOzq72AO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBIDjF;

    invoke-direct {v0}, LBIDjF;-><init>()V

    sput-object v0, LBIDjF;->ul9uLJUM:LBIDjF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Lss89Nh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lss89Nh;-><init>(I)V

    sget-object v1, LP7QN3tBz;->ETXmI:LgYOzq72AO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LBIDjF;->f6rOkeW:Lss89Nh;

    iput-object v1, p0, LBIDjF;->whjgU:LgYOzq72AO;

    new-instance v0, LKJ0eGKOw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LKJ0eGKOw;-><init>(I)V

    iput-object v0, p0, LBIDjF;->ezDzCv6:LKJ0eGKOw;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LmcuUQ;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LBIDjF;->f6rOkeW:Lss89Nh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo35Jb;

    invoke-direct {v0, p2}, Lo35Jb;-><init>(Ljava/lang/String;)V

    new-instance v1, LYAHK1u;

    sget-object v2, LmD2eyLa0;->QVd7WzeM:LmD2eyLa0;

    invoke-interface {p1}, LmcuUQ;->ul9uLJUM()Lf84bunf;

    move-result-object v3

    invoke-direct {v1, p0, v2, v0, v3}, LYAHK1u;-><init>(LBIDjF;LmD2eyLa0;Lo35Jb;Lf84bunf;)V

    invoke-virtual {v1, p1}, LYAHK1u;->LyrUgTu(LmcuUQ;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget v1, v0, Lo35Jb;->AAWjF6fH:I

    :goto_0
    const/4 v2, -0x1

    const/16 v3, 0xa

    if-eq v1, v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x20

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    const/16 v4, 0xd

    if-eq v1, v4, :cond_1

    const/16 v4, 0x9

    if-ne v1, v4, :cond_0

    goto :goto_1

    :cond_0
    iput v2, v0, Lo35Jb;->AAWjF6fH:I

    invoke-static {v1}, LmerbN6e;->rGxYDgGQl(C)B

    move-result p1

    goto :goto_2

    :cond_1
    :goto_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, v0, Lo35Jb;->AAWjF6fH:I

    move p1, v3

    :goto_2
    if-ne p1, v3, :cond_3

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected EOF after parsing, but had "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v0, Lo35Jb;->AAWjF6fH:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, " instead"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x6

    invoke-static {v0, p0, p1, p2}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final whjgU(LmcuUQ;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpv;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpv;-><init>(IB)V

    sget-object v1, LLEitc;->ezDzCv6:LLEitc;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LLEitc;->f6rOkeW:LJAvXTOIr7;

    invoke-virtual {v2}, LJAvXTOIr7;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LJAvXTOIr7;->removeLast()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, [C

    if-eqz v2, :cond_1

    iget v3, v1, LLEitc;->whjgU:I

    array-length v4, v2

    sub-int/2addr v3, v4

    iput v3, v1, LLEitc;->whjgU:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v1

    if-nez v4, :cond_2

    const/16 v1, 0x80

    new-array v4, v1, [C

    :cond_2
    iput-object v4, v0, Lpv;->QVd7WzeM:Ljava/lang/Object;

    :try_start_1
    new-instance v1, LBpNwn;

    sget-object v2, LmD2eyLa0;->QVd7WzeM:LmD2eyLa0;

    sget-object v3, LmD2eyLa0;->K9OlLG:LOymPr;

    invoke-virtual {v3}, LOymPr;->l844Z()I

    move-result v3

    new-array v3, v3, [LBpNwn;

    iget-object v4, p0, LBIDjF;->f6rOkeW:Lss89Nh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LNOXDWhz;

    invoke-direct {v4, v0}, LNOXDWhz;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v4, p0, v2, v3}, LBpNwn;-><init>(LNOXDWhz;LBIDjF;LmD2eyLa0;[LBpNwn;)V

    invoke-virtual {v1, p1, p2}, LBpNwn;->ETXmI(LmcuUQ;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lpv;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Lpv;->l844Z()V

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Lpv;->l844Z()V

    throw p0

    :goto_2
    monitor-exit v1

    throw p0
.end method
