.class public final Lba1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly71;
.implements Lqo0;


# static fields
.field public static final ETXmI:Lba1;

.field public static final K9OlLG:Lba1;

.field public static final LyrUgTu:Lba1;

.field public static final QVd7WzeM:Lba1;

.field public static final VqSO4Lt:Lba1;

.field public static final qLct9R1Ik:Lba1;

.field public static final rGxYDgGQl:Lba1;

.field public static final rj2oTU:Lba1;

.field public static final wZgCypW:Lba1;

.field public static final yzolvGg:Lba1;


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lba1;

    const-string v1, "TINK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lba1;->QVd7WzeM:Lba1;

    new-instance v0, Lba1;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lba1;->ETXmI:Lba1;

    new-instance v0, Lba1;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lba1;->yzolvGg:Lba1;

    new-instance v0, Lba1;

    const-string v1, "TINK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lba1;->LyrUgTu:Lba1;

    new-instance v0, Lba1;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lba1;->wZgCypW:Lba1;

    new-instance v0, Lba1;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lba1;->K9OlLG:Lba1;

    new-instance v0, Lba1;

    const-string v1, "TINK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lba1;->VqSO4Lt:Lba1;

    new-instance v0, Lba1;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lba1;->qLct9R1Ik:Lba1;

    new-instance v0, Lba1;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lba1;->rj2oTU:Lba1;

    new-instance v0, Lba1;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lba1;->rGxYDgGQl:Lba1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lba1;->ADIKda:I

    iput-object p1, p0, Lba1;->AAWjF6fH:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f6rOkeW(Lorg/mozilla/javascript/ast/AstNode;)I
    .locals 1

    instance-of v0, p0, Lorg/mozilla/javascript/ast/UnaryExpression;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/mozilla/javascript/ast/UnaryExpression;

    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/UnaryExpression;->getOperand()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lba1;->f6rOkeW(Lorg/mozilla/javascript/ast/AstNode;)I

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lorg/mozilla/javascript/ast/InfixExpression;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/mozilla/javascript/ast/InfixExpression;

    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/InfixExpression;->getRight()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lba1;->f6rOkeW(Lorg/mozilla/javascript/ast/AstNode;)I

    move-result p0

    return p0

    :cond_1
    instance-of v0, p0, Lorg/mozilla/javascript/ast/ConditionalExpression;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/mozilla/javascript/ast/ConditionalExpression;

    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/ConditionalExpression;->getFalseExpression()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lba1;->f6rOkeW(Lorg/mozilla/javascript/ast/AstNode;)I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/AstNode;->getAbsolutePosition()I

    move-result v0

    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/AstNode;->getLength()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public efpUr(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    iget-object p0, p0, Lba1;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public ezDzCv6(ILjava/util/List;I)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lba1;->AAWjF6fH:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/mozilla/javascript/ast/AstNode;

    invoke-virtual {p0, v1}, Lba1;->ul9uLJUM(Lorg/mozilla/javascript/ast/AstNode;)I

    move-result v3

    invoke-virtual {v0, v2, p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lba1;->whjgU(Lorg/mozilla/javascript/ast/AstNode;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lba1;->f6rOkeW(Lorg/mozilla/javascript/ast/AstNode;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public l844Z(Lorg/mozilla/javascript/ast/AstNode;)Ljava/lang/String;
    .locals 5

    sget-object v0, LD9sXKQ;->f6rOkeW:Ljava/util/Map;

    invoke-static {p1}, LD9sXKQ;->f6rOkeW(Lorg/mozilla/javascript/ast/AstNode;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lba1;->whjgU(Lorg/mozilla/javascript/ast/AstNode;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lba1;->ul9uLJUM(Lorg/mozilla/javascript/ast/AstNode;)I

    move-result v0

    invoke-static {p1}, Lba1;->f6rOkeW(Lorg/mozilla/javascript/ast/AstNode;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LZNhSUO;

    const/16 v4, 0xd

    invoke-direct {v3, p1, v4, v2}, LZNhSUO;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v3}, Lorg/mozilla/javascript/ast/AstNode;->visit(Lorg/mozilla/javascript/ast/NodeVisitor;)V

    new-instance p1, LpLeqNID;

    const/16 v3, 0x14

    invoke-direct {p1, v3, p0}, LpLeqNID;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, p1}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1, v1}, Lba1;->ezDzCv6(ILjava/util/List;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public rGxYDgGQl(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lba1;->ADIKda:I

    iget-object v1, p0, Lba1;->AAWjF6fH:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "<"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3e

    invoke-static {p0, v1, v0}, LlwH0w;->K9OlLG(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ul9uLJUM(Lorg/mozilla/javascript/ast/AstNode;)I
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lorg/mozilla/javascript/ast/UnaryExpression;

    if-eqz v0, :cond_2

    check-cast p1, Lorg/mozilla/javascript/ast/UnaryExpression;

    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/UnaryExpression;->getOperand()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lba1;->ul9uLJUM(Lorg/mozilla/javascript/ast/AstNode;)I

    move-result v0

    sget-object v1, LD9sXKQ;->whjgU:Ljava/util/Map;

    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/UnaryExpression;->getOperator()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lba1;->AAWjF6fH:Ljava/lang/String;

    if-lez v0, :cond_0

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, LahYTF0COw;->nxY6Wnl(C)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-lt v0, p0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int p0, v0, p0

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, p0, v1, v3, v4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr v0, p0

    return v0

    :cond_1
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getAbsolutePosition()I

    move-result p0

    return p0

    :cond_2
    instance-of v0, p1, Lorg/mozilla/javascript/ast/InfixExpression;

    if-eqz v0, :cond_3

    check-cast p1, Lorg/mozilla/javascript/ast/InfixExpression;

    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getAbsolutePosition()I

    move-result v0

    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/InfixExpression;->getLeft()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lba1;->ul9uLJUM(Lorg/mozilla/javascript/ast/AstNode;)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_3
    instance-of v0, p1, Lorg/mozilla/javascript/ast/ConditionalExpression;

    if-eqz v0, :cond_4

    check-cast p1, Lorg/mozilla/javascript/ast/ConditionalExpression;

    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getAbsolutePosition()I

    move-result v0

    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/ConditionalExpression;->getTestExpression()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lba1;->ul9uLJUM(Lorg/mozilla/javascript/ast/AstNode;)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_4
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/AstNode;->getAbsolutePosition()I

    move-result p0

    return p0
.end method

.method public wZgCypW(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lba1;->AAWjF6fH:Ljava/lang/String;

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "offline_buffered_pings"

    const-string v1, "gws_query_id = ? AND event_state = ?"

    invoke-virtual {p1, v0, v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public whjgU(Lorg/mozilla/javascript/ast/AstNode;)Ljava/lang/String;
    .locals 13

    instance-of v0, p1, Lorg/mozilla/javascript/ast/Assignment;

    const-string v1, " "

    const-string v2, "\n"

    const/16 v3, 0xa

    iget-object v4, p0, Lba1;->AAWjF6fH:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, ","

    const-string v7, "("

    const-string v8, ")"

    if-eqz v0, :cond_3

    check-cast p1, Lorg/mozilla/javascript/ast/Assignment;

    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/InfixExpression;->getLeft()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lba1;->l844Z(Lorg/mozilla/javascript/ast/AstNode;)Ljava/lang/String;

    move-result-object v0

    sget-object v9, LD9sXKQ;->f6rOkeW:Ljava/util/Map;

    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/InfixExpression;->getOperator()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v9}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/InfixExpression;->getLeft()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/InfixExpression;->getRight()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lba1;->f6rOkeW(Lorg/mozilla/javascript/ast/AstNode;)I

    move-result v10

    invoke-virtual {p0, v11}, Lba1;->ul9uLJUM(Lorg/mozilla/javascript/ast/AstNode;)I

    move-result v11

    :goto_0
    if-ge v10, v11, :cond_1

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v3, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5, v2}, LT2AXuk0;->nxY6Wnl(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/InfixExpression;->getRight()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lba1;->l844Z(Lorg/mozilla/javascript/ast/AstNode;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v6, v1, p0, v8}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p1, Lorg/mozilla/javascript/ast/InfixExpression;

    if-eqz v0, :cond_7

    sget-object v0, LD9sXKQ;->f6rOkeW:Ljava/util/Map;

    check-cast p1, Lorg/mozilla/javascript/ast/InfixExpression;

    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/InfixExpression;->getOperator()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/InfixExpression;->getLeft()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v9}, Lba1;->l844Z(Lorg/mozilla/javascript/ast/AstNode;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/InfixExpression;->getLeft()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/InfixExpression;->getRight()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lba1;->f6rOkeW(Lorg/mozilla/javascript/ast/AstNode;)I

    move-result v10

    invoke-virtual {p0, v11}, Lba1;->ul9uLJUM(Lorg/mozilla/javascript/ast/AstNode;)I

    move-result v11

    :goto_2
    if-ge v10, v11, :cond_5

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v5, v2}, LT2AXuk0;->nxY6Wnl(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v2

    :goto_3
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/InfixExpression;->getRight()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lba1;->l844Z(Lorg/mozilla/javascript/ast/AstNode;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v8, p1}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p1, Lorg/mozilla/javascript/ast/UnaryExpression;

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1}, Lba1;->ul9uLJUM(Lorg/mozilla/javascript/ast/AstNode;)I

    move-result v0

    check-cast p1, Lorg/mozilla/javascript/ast/UnaryExpression;

    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/UnaryExpression;->getOperand()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lba1;->ul9uLJUM(Lorg/mozilla/javascript/ast/AstNode;)I

    move-result v1

    :goto_4
    if-ge v0, v1, :cond_9

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v3, :cond_8

    add-int/lit8 v5, v5, 0x1

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    invoke-static {v5, v2}, LT2AXuk0;->nxY6Wnl(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/UnaryExpression;->getOperand()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lba1;->l844Z(Lorg/mozilla/javascript/ast/AstNode;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "$neg("

    invoke-static {p1, v0, p0, v8}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "not a rewrite target: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
