.class public final Lp21;
.super Lr21;
.source "SourceFile"


# instance fields
.field public final synthetic K9OlLG:I

.field public final synthetic VqSO4Lt:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LJFQRMx;Ljava/lang/CharSequence;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lp21;->K9OlLG:I

    iput-object p3, p0, Lp21;->VqSO4Lt:Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lr21;-><init>(LJFQRMx;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW(I)I
    .locals 5

    iget v0, p0, Lp21;->K9OlLG:I

    const/4 v1, -0x1

    iget-object v2, p0, Lp21;->VqSO4Lt:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lkt;

    iget-object p0, v2, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/regex/Matcher;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    iget-object p0, p0, Lr21;->QVd7WzeM:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p1, v0}, LATPsxy9L;->OR3ZV9Ue(II)V

    :goto_0
    if-ge p1, v0, :cond_2

    move-object v3, v2

    check-cast v3, Ld21;

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v3, v4}, Ld21;->f6rOkeW(C)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, p1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final whjgU(I)I
    .locals 1

    iget v0, p0, Lp21;->K9OlLG:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp21;->VqSO4Lt:Ljava/lang/Object;

    check-cast p0, Lkt;

    iget-object p0, p0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result p0

    return p0

    :pswitch_0
    add-int/lit8 p1, p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
