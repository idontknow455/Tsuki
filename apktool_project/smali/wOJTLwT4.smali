.class public final LwOJTLwT4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSDn1yRQ;


# static fields
.field public static final AAWjF6fH:LwOJTLwT4;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LwOJTLwT4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LwOJTLwT4;-><init>(I)V

    sput-object v0, LwOJTLwT4;->AAWjF6fH:LwOJTLwT4;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LwOJTLwT4;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(LzSwqAfXe;LXvwkk4D;)LotdHhCrB;
    .locals 0

    iget p0, p0, LwOJTLwT4;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LWvPry0eCj;

    invoke-direct {p0}, LWvPry0eCj;-><init>()V

    return-object p0

    :pswitch_0
    iget-object p0, p1, LzSwqAfXe;->f6rOkeW:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lt4;->UgSSdblux(Ljava/lang/Class;)LotdHhCrB;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
