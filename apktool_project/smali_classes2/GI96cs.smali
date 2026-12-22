.class public final synthetic LGI96cs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Landroid/content/Context;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LbcOBOeMNL;I)V
    .locals 0

    iput p3, p0, LGI96cs;->ADIKda:I

    iput-object p1, p0, LGI96cs;->AAWjF6fH:Landroid/content/Context;

    iput-object p2, p0, LGI96cs;->QVd7WzeM:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LGI96cs;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LGI96cs;->QVd7WzeM:LbcOBOeMNL;

    iget-object p0, p0, LGI96cs;->AAWjF6fH:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, LlEaEuxc;->BeCsUfuE(Landroid/content/Context;)V

    return-object v1

    :pswitch_0
    invoke-static {p0, v2}, LlEaEuxc;->UgSSdblux(Landroid/content/Context;LbcOBOeMNL;)V

    return-object v1

    :pswitch_1
    invoke-static {p0, v2}, LlEaEuxc;->UgSSdblux(Landroid/content/Context;LbcOBOeMNL;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
