.class public final synthetic LZqD48BiG1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LG4tDHF71Z;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILG4tDHF71Z;)V
    .locals 0

    iput p1, p0, LZqD48BiG1;->ADIKda:I

    iput-object p2, p0, LZqD48BiG1;->AAWjF6fH:LG4tDHF71Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LZqD48BiG1;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    iget-object p0, p0, LZqD48BiG1;->AAWjF6fH:LG4tDHF71Z;

    packed-switch v0, :pswitch_data_0

    iput-boolean v2, p0, LG4tDHF71Z;->LyrUgTu:Z

    return-object v1

    :pswitch_0
    iput-boolean v2, p0, LG4tDHF71Z;->LyrUgTu:Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
