.class public final synthetic Ls0O4PQGs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ls0O4PQGs;->ADIKda:I

    iput p1, p0, Ls0O4PQGs;->AAWjF6fH:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ls0O4PQGs;->ADIKda:I

    iget p0, p0, Ls0O4PQGs;->AAWjF6fH:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LlIOc7qPJY;->f6rOkeW:Ljava/util/Map;

    invoke-static {p0}, LlIOc7qPJY;->HFMOOd6dn(I)V

    sget-object p0, LlIOc7qPJY;->rDKpR1:LiAknp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xbe2

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnable(I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_0
    new-instance v0, LPGGFC5a1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LPGGFC5a1;-><init>(II)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
