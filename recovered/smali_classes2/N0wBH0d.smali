.class public final LN0wBH0d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LmcuUQ;


# static fields
.field public static final f6rOkeW:LN0wBH0d;

.field public static final whjgU:LSjny4R8oI;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN0wBH0d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN0wBH0d;->f6rOkeW:LN0wBH0d;

    new-instance v0, LSjny4R8oI;

    const-string v1, "kotlin.Boolean"

    sget-object v2, LjF3Dn;->l844Z:LjF3Dn;

    invoke-direct {v0, v1, v2}, LSjny4R8oI;-><init>(Ljava/lang/String;LjF3Dn;)V

    sput-object v0, LN0wBH0d;->whjgU:LSjny4R8oI;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LYAHK1u;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Lo35Jb;

    invoke-virtual {p0}, Lo35Jb;->wDcZsq()I

    move-result p1

    iget-object v0, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "EOF"

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-eq p1, v1, :cond_7

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v6, 0x22

    const/4 v7, 0x1

    if-ne v1, v6, :cond_0

    add-int/lit8 p1, p1, 0x1

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    invoke-virtual {p0, p1}, Lo35Jb;->qLct9R1Ik(I)I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge p1, v8, :cond_6

    const/4 v8, -0x1

    if-eq p1, v8, :cond_6

    add-int/lit8 v8, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    or-int/lit8 p1, p1, 0x20

    const/16 v9, 0x66

    if-eq p1, v9, :cond_2

    const/16 v9, 0x74

    if-ne p1, v9, :cond_1

    const-string p1, "rue"

    invoke-virtual {p0, v8, p1}, Lo35Jb;->ul9uLJUM(ILjava/lang/String;)V

    move p1, v7

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lo35Jb;->AAWjF6fH()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v5, v4}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v3

    :cond_2
    const-string p1, "alse"

    invoke-virtual {p0, v8, p1}, Lo35Jb;->ul9uLJUM(ILjava/lang/String;)V

    move p1, v5

    :goto_1
    if-eqz v1, :cond_5

    iget v1, p0, Lo35Jb;->AAWjF6fH:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-eq v1, v8, :cond_4

    iget v1, p0, Lo35Jb;->AAWjF6fH:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_3

    iget v0, p0, Lo35Jb;->AAWjF6fH:I

    add-int/2addr v0, v7

    iput v0, p0, Lo35Jb;->AAWjF6fH:I

    goto :goto_2

    :cond_3
    const-string p1, "Expected closing quotation mark"

    invoke-static {p0, p1, v5, v4}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v3

    :cond_4
    invoke-static {p0, v2, v5, v4}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v3

    :cond_5
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {p0, v2, v5, v4}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v3

    :cond_7
    invoke-static {p0, v2, v5, v4}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v3
.end method

.method public final ul9uLJUM()Lf84bunf;
    .locals 0

    sget-object p0, LN0wBH0d;->whjgU:LSjny4R8oI;

    return-object p0
.end method

.method public final whjgU(LBpNwn;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-boolean p2, p1, LBpNwn;->f6rOkeW:Z

    if-eqz p2, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LBpNwn;->yzolvGg(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, LBpNwn;->whjgU:Ljava/lang/Object;

    check-cast p1, LNOXDWhz;

    iget-object p1, p1, LNOXDWhz;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lpv;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lpv;->ADIKda(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
