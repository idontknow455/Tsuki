.class public final synthetic LaSngpeJjC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(ILbcOBOeMNL;LdLG4I;ILbcOBOeMNL;I)V
    .locals 0

    iput p6, p0, LaSngpeJjC;->ADIKda:I

    iput p1, p0, LaSngpeJjC;->AAWjF6fH:I

    iput-object p2, p0, LaSngpeJjC;->QVd7WzeM:LbcOBOeMNL;

    iput-object p3, p0, LaSngpeJjC;->ETXmI:LdLG4I;

    iput p4, p0, LaSngpeJjC;->yzolvGg:I

    iput-object p5, p0, LaSngpeJjC;->LyrUgTu:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LaSngpeJjC;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LaSngpeJjC;->LyrUgTu:LbcOBOeMNL;

    iget v3, p0, LaSngpeJjC;->yzolvGg:I

    iget-object v4, p0, LaSngpeJjC;->ETXmI:LdLG4I;

    iget-object v5, p0, LaSngpeJjC;->QVd7WzeM:LbcOBOeMNL;

    iget p0, p0, LaSngpeJjC;->AAWjF6fH:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LBVWVeKmIb;->Dvw0y(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {v4, v3, v5, v0}, Ls4;->wZgCypW(LdLG4I;ILbcOBOeMNL;Ljava/util/ArrayList;)V

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, p0, :cond_1

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LBVWVeKmIb;->Dvw0y(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v6, p0, -0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LE4sIsMJ;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p0, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3, v5, v0}, Ls4;->wZgCypW(LdLG4I;ILbcOBOeMNL;Ljava/util/ArrayList;)V

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_2

    move p0, v6

    goto :goto_1

    :cond_2
    if-ne v0, v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
