.class public final LQaza7wR;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:[LBlRTkdT;


# direct methods
.method public synthetic constructor <init>([LBlRTkdT;I)V
    .locals 0

    iput p2, p0, LQaza7wR;->AAWjF6fH:I

    iput-object p1, p0, LQaza7wR;->QVd7WzeM:[LBlRTkdT;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LQaza7wR;->AAWjF6fH:I

    iget-object p0, p0, LQaza7wR;->QVd7WzeM:[LBlRTkdT;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz8QOJ;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, p2}, LQiFiuoIc;->f6rOkeW(Lz8QOJ;Z[LBlRTkdT;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz8QOJ;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 v0, 0x1

    invoke-static {p1, v0, p0, p2}, LQiFiuoIc;->f6rOkeW(Lz8QOJ;Z[LBlRTkdT;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
