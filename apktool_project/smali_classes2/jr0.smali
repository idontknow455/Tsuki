.class public final synthetic Ljr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic f6rOkeW:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljr0;->f6rOkeW:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Loo0;

    new-instance v0, Loo0;

    iget p0, p0, Ljr0;->f6rOkeW:I

    if-gtz p0, :cond_0

    iget p0, p1, Loo0;->ETXmI:I

    :cond_0
    move v4, p0

    iget-object v3, p1, Loo0;->QVd7WzeM:Lsw1;

    iget v2, p1, Loo0;->AAWjF6fH:I

    iget-object v1, p1, Loo0;->ADIKda:Ljava/lang/String;

    iget-boolean v5, p1, Loo0;->yzolvGg:Z

    invoke-direct/range {v0 .. v5}, Loo0;-><init>(Ljava/lang/String;ILsw1;IZ)V

    return-object v0
.end method
