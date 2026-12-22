.class public final LsIBPr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LsIBPr;->f6rOkeW:I

    iput-object p2, p0, LsIBPr;->whjgU:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 1

    iget v0, p0, LsIBPr;->f6rOkeW:I

    iget-object p0, p0, LsIBPr;->whjgU:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LrKDzJOU;

    iget v0, p0, LrKDzJOU;->AAWjF6fH:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LrKDzJOU;->AAWjF6fH:I

    return-void

    :pswitch_0
    check-cast p0, LA9wpCYS;

    iget v0, p0, LA9wpCYS;->efpUr:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LA9wpCYS;->efpUr:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final whjgU()V
    .locals 1

    iget v0, p0, LsIBPr;->f6rOkeW:I

    iget-object p0, p0, LsIBPr;->whjgU:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LrKDzJOU;

    iget v0, p0, LrKDzJOU;->AAWjF6fH:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LrKDzJOU;->AAWjF6fH:I

    return-void

    :pswitch_0
    check-cast p0, LA9wpCYS;

    iget v0, p0, LA9wpCYS;->efpUr:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LA9wpCYS;->efpUr:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
