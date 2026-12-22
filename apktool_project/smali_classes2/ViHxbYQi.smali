.class public final LViHxbYQi;
.super Lj4wwTTr6;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LySPXLQfd;


# instance fields
.field public final synthetic yzolvGg:I


# direct methods
.method public constructor <init>(LCG2OL92Z7;I)V
    .locals 0

    iput p2, p0, LViHxbYQi;->yzolvGg:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4wwTTr6;->ETXmI:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, Lj4wwTTr6;->AAWjF6fH:I

    iget p1, p1, LCG2OL92Z7;->K9OlLG:I

    iput p1, p0, Lj4wwTTr6;->QVd7WzeM:I

    invoke-virtual {p0}, Lj4wwTTr6;->ezDzCv6()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LViHxbYQi;->yzolvGg:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lj4wwTTr6;->whjgU()V

    iget v0, p0, Lj4wwTTr6;->ADIKda:I

    iget-object v2, p0, Lj4wwTTr6;->ETXmI:Ljava/lang/Object;

    check-cast v2, LCG2OL92Z7;

    iget v3, v2, LCG2OL92Z7;->LyrUgTu:I

    if-ge v0, v3, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lj4wwTTr6;->ADIKda:I

    iput v0, p0, Lj4wwTTr6;->AAWjF6fH:I

    iget-object v0, v2, LCG2OL92Z7;->AAWjF6fH:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lj4wwTTr6;->AAWjF6fH:I

    aget-object v1, v0, v1

    invoke-virtual {p0}, Lj4wwTTr6;->ezDzCv6()V

    goto :goto_0

    :cond_0
    invoke-static {}, LhLre3N;->yzolvGg()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lj4wwTTr6;->whjgU()V

    iget v0, p0, Lj4wwTTr6;->ADIKda:I

    iget-object v2, p0, Lj4wwTTr6;->ETXmI:Ljava/lang/Object;

    check-cast v2, LCG2OL92Z7;

    iget v3, v2, LCG2OL92Z7;->LyrUgTu:I

    if-ge v0, v3, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lj4wwTTr6;->ADIKda:I

    iput v0, p0, Lj4wwTTr6;->AAWjF6fH:I

    iget-object v1, v2, LCG2OL92Z7;->ADIKda:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-virtual {p0}, Lj4wwTTr6;->ezDzCv6()V

    goto :goto_1

    :cond_1
    invoke-static {}, LhLre3N;->yzolvGg()V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lj4wwTTr6;->whjgU()V

    iget v0, p0, Lj4wwTTr6;->ADIKda:I

    iget-object v2, p0, Lj4wwTTr6;->ETXmI:Ljava/lang/Object;

    check-cast v2, LCG2OL92Z7;

    iget v3, v2, LCG2OL92Z7;->LyrUgTu:I

    if-ge v0, v3, :cond_2

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lj4wwTTr6;->ADIKda:I

    iput v0, p0, Lj4wwTTr6;->AAWjF6fH:I

    new-instance v1, LQ1Cn5pZW;

    invoke-direct {v1, v2, v0}, LQ1Cn5pZW;-><init>(LCG2OL92Z7;I)V

    invoke-virtual {p0}, Lj4wwTTr6;->ezDzCv6()V

    goto :goto_2

    :cond_2
    invoke-static {}, LhLre3N;->yzolvGg()V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
