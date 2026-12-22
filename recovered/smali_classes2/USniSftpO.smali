.class public final LUSniSftpO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/AbstractSet;I)V
    .locals 0

    .line 15
    iput p2, p0, LUSniSftpO;->ADIKda:I

    iput-object p1, p0, LUSniSftpO;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, LUSniSftpO;->AAWjF6fH:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljo1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LUSniSftpO;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LUSniSftpO;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, LUSniSftpO;->AAWjF6fH:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget v0, p0, LUSniSftpO;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LUSniSftpO;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljo1;

    invoke-virtual {v3}, Ljo1;->ezDzCv6()V

    iget p0, p0, LUSniSftpO;->AAWjF6fH:I

    add-int/2addr p0, v2

    iget v0, v3, Ljo1;->AAWjF6fH:I

    if-ge p0, v0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    iget p0, p0, LUSniSftpO;->AAWjF6fH:I

    check-cast v3, LaG0YXospu;

    invoke-virtual {v3}, LaG0YXospu;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    move v1, v2

    :cond_1
    return v1

    :pswitch_1
    iget p0, p0, LUSniSftpO;->AAWjF6fH:I

    check-cast v3, LMT3WmX8;

    iget-object v0, v3, LMT3WmX8;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lt0GZeF;

    iget v0, v0, Lt0GZeF;->l844Z:I

    if-ge p0, v0, :cond_2

    move v1, v2

    :cond_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LUSniSftpO;->ADIKda:I

    iget-object v1, p0, LUSniSftpO;->QVd7WzeM:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljo1;

    invoke-virtual {v1}, Ljo1;->ezDzCv6()V

    invoke-virtual {p0}, LUSniSftpO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LUSniSftpO;->AAWjF6fH:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LUSniSftpO;->AAWjF6fH:I

    iget-object p0, v1, Ljo1;->ADIKda:[Ljava/lang/Object;

    aget-object p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LhLre3N;->K9OlLG()V

    goto :goto_0

    :cond_1
    invoke-static {}, LhLre3N;->yzolvGg()V

    :goto_0
    return-object v2

    :pswitch_0
    iget v0, p0, LUSniSftpO;->AAWjF6fH:I

    check-cast v1, LaG0YXospu;

    invoke-virtual {v1}, LaG0YXospu;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v2, v1, LaG0YXospu;->AAWjF6fH:LTOeSw2wX;

    iget-object v3, v2, LTOeSw2wX;->ADIKda:[Ljava/lang/Object;

    iget v1, v1, LaG0YXospu;->ADIKda:I

    const/4 v4, -0x1

    if-ne v1, v4, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, v2, LTOeSw2wX;->AAWjF6fH:[I

    aget v1, v2, v1

    :goto_1
    add-int/2addr v1, v0

    aget-object v2, v3, v1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LUSniSftpO;->AAWjF6fH:I

    goto :goto_2

    :cond_3
    invoke-static {}, LhLre3N;->yzolvGg()V

    :goto_2
    return-object v2

    :pswitch_1
    check-cast v1, LMT3WmX8;

    iget-object v0, v1, LMT3WmX8;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lt0GZeF;

    iget-object v1, v0, Lt0GZeF;->ul9uLJUM:[I

    iget v2, p0, LUSniSftpO;->AAWjF6fH:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LUSniSftpO;->AAWjF6fH:I

    aget p0, v1, v2

    and-int/lit8 p0, p0, 0x1f

    invoke-virtual {v0, p0}, Lt0GZeF;->l844Z(I)LN1Z5V;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
