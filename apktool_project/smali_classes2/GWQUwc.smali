.class public final LGWQUwc;
.super LYnyRBSdrX;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final AAWjF6fH:LGWQUwc;

.field public static final QVd7WzeM:LGWQUwc;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LGWQUwc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGWQUwc;-><init>(I)V

    sput-object v0, LGWQUwc;->AAWjF6fH:LGWQUwc;

    new-instance v0, LGWQUwc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LGWQUwc;-><init>(I)V

    sput-object v0, LGWQUwc;->QVd7WzeM:LGWQUwc;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LGWQUwc;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget p0, p0, LGWQUwc;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LrEtn1;

    check-cast p2, LrEtn1;

    iget-object p0, p1, LrEtn1;->ADIKda:LyTtnOUT9;

    iget-object v0, p2, LrEtn1;->ADIKda:LyTtnOUT9;

    sget-object v1, Le52FB;->f6rOkeW:LlSaOgnbX;

    invoke-virtual {v1, p0, v0}, LlSaOgnbX;->whjgU(LyTtnOUT9;LyTtnOUT9;)Le52FB;

    move-result-object p0

    iget-object p1, p1, LrEtn1;->AAWjF6fH:LyTtnOUT9;

    iget-object p2, p2, LrEtn1;->AAWjF6fH:LyTtnOUT9;

    invoke-virtual {p0, p1, p2}, Le52FB;->whjgU(LyTtnOUT9;LyTtnOUT9;)Le52FB;

    move-result-object p0

    invoke-virtual {p0}, Le52FB;->f6rOkeW()I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LGWQUwc;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "Ordering.natural()"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
