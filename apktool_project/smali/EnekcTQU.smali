.class public final synthetic LEnekcTQU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LLZbDahwo4;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LLZbDahwo4;I)V
    .locals 0

    iput p2, p0, LEnekcTQU;->ADIKda:I

    iput-object p1, p0, LEnekcTQU;->AAWjF6fH:LLZbDahwo4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LEnekcTQU;->ADIKda:I

    iget-object p0, p0, LEnekcTQU;->AAWjF6fH:LLZbDahwo4;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LLZbDahwo4;->LyrUgTu()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, LLZbDahwo4;->LyrUgTu()I

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
