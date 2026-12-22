.class public final LD9sXKQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/Map;

.field public static final whjgU:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v2, "$add"

    invoke-direct {v1, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, v2

    new-instance v2, Lyluye;

    const-string v4, "$sub"

    invoke-direct {v2, v0, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v5, v3

    new-instance v3, Lyluye;

    const-string v6, "$mul"

    invoke-direct {v3, v0, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v7, v4

    new-instance v4, Lyluye;

    const-string v8, "$div"

    invoke-direct {v4, v0, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v9, v5

    new-instance v5, Lyluye;

    invoke-direct {v5, v0, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v9, v6

    new-instance v6, Lyluye;

    invoke-direct {v6, v0, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lyluye;

    invoke-direct {v7, v0, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v9, v8

    new-instance v8, Lyluye;

    invoke-direct {v8, v0, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v8}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LD9sXKQ;->f6rOkeW:Ljava/util/Map;

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v2, "-"

    invoke-direct {v1, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lyluye;

    const-string v3, "+"

    invoke-direct {v2, v0, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lyluye;

    const-string v4, "!"

    invoke-direct {v3, v0, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lyluye;

    const-string v5, "~"

    invoke-direct {v4, v0, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lyluye;

    const-string v6, "typeof"

    invoke-direct {v5, v0, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lyluye;

    const-string v7, "void"

    invoke-direct {v6, v0, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lyluye;

    const-string v8, "delete"

    invoke-direct {v7, v0, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v7}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LD9sXKQ;->whjgU:Ljava/util/Map;

    return-void
.end method

.method public static final f6rOkeW(Lorg/mozilla/javascript/ast/AstNode;)Z
    .locals 4

    instance-of v0, p0, Lorg/mozilla/javascript/ast/Assignment;

    sget-object v1, LD9sXKQ;->f6rOkeW:Ljava/util/Map;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lorg/mozilla/javascript/ast/Assignment;

    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/InfixExpression;->getOperator()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/InfixExpression;->getLeft()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LD9sXKQ;->whjgU(Lorg/mozilla/javascript/ast/AstNode;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/InfixExpression;->getOperator()I

    move-result v0

    const/16 v1, 0x64

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/InfixExpression;->getRight()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lorg/mozilla/javascript/ast/StringLiteral;

    if-nez v0, :cond_1

    instance-of p0, p0, Lorg/mozilla/javascript/ast/TemplateLiteral;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return v3

    :cond_2
    instance-of v0, p0, Lorg/mozilla/javascript/ast/InfixExpression;

    if-eqz v0, :cond_7

    check-cast p0, Lorg/mozilla/javascript/ast/InfixExpression;

    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/InfixExpression;->getOperator()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/InfixExpression;->getLeft()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object v0

    instance-of v0, v0, Lorg/mozilla/javascript/ast/NumberLiteral;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/InfixExpression;->getRight()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object v0

    instance-of v0, v0, Lorg/mozilla/javascript/ast/NumberLiteral;

    if-nez v0, :cond_9

    :cond_3
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/InfixExpression;->getOperator()I

    move-result v0

    const/16 v1, 0x15

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/InfixExpression;->getLeft()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lorg/mozilla/javascript/ast/StringLiteral;

    if-nez v1, :cond_6

    instance-of v0, v0, Lorg/mozilla/javascript/ast/TemplateLiteral;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/InfixExpression;->getRight()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lorg/mozilla/javascript/ast/StringLiteral;

    if-nez v0, :cond_6

    instance-of p0, p0, Lorg/mozilla/javascript/ast/TemplateLiteral;

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    return v2

    :cond_6
    :goto_1
    return v3

    :cond_7
    instance-of v0, p0, Lorg/mozilla/javascript/ast/UnaryExpression;

    if-eqz v0, :cond_9

    check-cast p0, Lorg/mozilla/javascript/ast/UnaryExpression;

    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/UnaryExpression;->getOperator()I

    move-result v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/UnaryExpression;->getOperand()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object p0

    instance-of p0, p0, Lorg/mozilla/javascript/ast/NumberLiteral;

    if-nez p0, :cond_9

    :cond_8
    return v2

    :cond_9
    return v3
.end method

.method public static whjgU(Lorg/mozilla/javascript/ast/AstNode;)Z
    .locals 1

    instance-of v0, p0, Lorg/mozilla/javascript/ast/Name;

    if-nez v0, :cond_3

    instance-of v0, p0, Lorg/mozilla/javascript/ast/KeywordLiteral;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lorg/mozilla/javascript/ast/PropertyGet;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/mozilla/javascript/ast/PropertyGet;

    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/PropertyGet;->getTarget()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LD9sXKQ;->whjgU(Lorg/mozilla/javascript/ast/AstNode;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p0, Lorg/mozilla/javascript/ast/ElementGet;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/mozilla/javascript/ast/ElementGet;

    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/ElementGet;->getTarget()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LD9sXKQ;->whjgU(Lorg/mozilla/javascript/ast/AstNode;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/ElementGet;->getElement()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object v0

    instance-of v0, v0, Lorg/mozilla/javascript/ast/Name;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/ElementGet;->getElement()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object v0

    instance-of v0, v0, Lorg/mozilla/javascript/ast/NumberLiteral;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lorg/mozilla/javascript/ast/ElementGet;->getElement()Lorg/mozilla/javascript/ast/AstNode;

    move-result-object p0

    instance-of p0, p0, Lorg/mozilla/javascript/ast/StringLiteral;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
